.class public Lcom/ecloud/eshare/util/VideoResumeHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static activeOriginalPath:Ljava/lang/String;

.field private static activeTranscodedTitle:Ljava/lang/String;

.field private static pendingPath:Ljava/lang/String;

.field private static pendingPosMs:I

.field private static pendingTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearPendingResume()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPath:Ljava/lang/String;

    sput-object v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingTitle:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPosMs:I

    return-void
.end method

.method public static clearPosition(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->resolveStorageKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static consumePendingResume(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    sget v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPosMs:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    if-eqz p0, :cond_1

    sget-object v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPath:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->resolveStorageKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPath:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    sget p0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPosMs:I

    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPendingResume()V

    return p0

    :cond_3
    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPendingResume()V

    return v1
.end method

.method public static formatTime(I)Ljava/lang/String;
    .locals 2

    int-to-long v0, p0

    invoke-static {v0, v1}, Lb3/b;->d(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getPrefs()Landroid/content/SharedPreferences;
    .locals 3

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->d()Lcom/ecloud/eshare/CustomApplication;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v1, "eshare_video_resume"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public static getSavedPosition(Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->resolveStorageKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static resolveStorageKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    sget-object v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->activeOriginalPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->activeTranscodedTitle:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "/cache/video/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ecloud/eshare/util/VideoResumeHelper;->activeTranscodedTitle:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/ecloud/eshare/util/VideoResumeHelper;->activeOriginalPath:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public static savePosition(Ljava/lang/String;II)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->resolveStorageKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-lez p2, :cond_1

    sub-int/2addr p2, p1

    const/16 v0, 0x1388

    if-gt p2, v0, :cond_1

    invoke-static {p0}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPosition(Ljava/lang/String;)V

    return-void

    :cond_1
    const/16 p2, 0xbb8

    if-ge p1, p2, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static scheduleBackgroundSeek(Lc3/n;I)V
    .locals 1

    if-eqz p0, :cond_0

    const/16 v0, 0xbb8

    if-lt p1, v0, :cond_0

    new-instance v0, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;

    invoke-direct {v0, p0, p1}, Lcom/ecloud/eshare/util/VideoResumeHelper$BackgroundSeeker;-><init>(Lc3/n;I)V

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method

.method public static setActiveOriginalPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/ecloud/eshare/util/VideoResumeHelper;->activeOriginalPath:Ljava/lang/String;

    sput-object p1, Lcom/ecloud/eshare/util/VideoResumeHelper;->activeTranscodedTitle:Ljava/lang/String;

    return-void
.end method

.method public static setPendingResume(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    sput-object p0, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPath:Ljava/lang/String;

    sput-object p1, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingTitle:Ljava/lang/String;

    sput p2, Lcom/ecloud/eshare/util/VideoResumeHelper;->pendingPosMs:I

    return-void
.end method

.method public static showResumeDialogIfNeeded(Landroid/app/Activity;Lcom/ecloud/eshare/bean/VideoItem;Ljava/lang/Runnable;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/FileItem;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->setActiveOriginalPath(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ecloud/eshare/util/VideoResumeHelper;->getSavedPosition(Ljava/lang/String;)I

    move-result v2

    const/16 v3, 0xbb8

    if-ge v2, v3, :cond_1

    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPendingResume()V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lcom/ecloud/eshare/util/VideoResumeHelper;->formatTime(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v4, "\u0622\u062e\u0631\u06cc\u0646 \u0645\u0648\u0642\u0639\u06cc\u062a \u067e\u062e\u0634: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\n\u0645\u06cc\u200c\u062e\u0648\u0627\u0647\u06cc\u062f \u0627\u0632 \u0627\u062f\u0627\u0645\u0647 \u067e\u062e\u0634 \u0634\u0648\u062f \u06cc\u0627 \u0627\u0632 \u0627\u0628\u062a\u062f\u0627\u061f"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u0627\u062f\u0627\u0645\u0647 \u0627\u0632 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/app/AlertDialog$Builder;

    invoke-direct {v4, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "\u0627\u062f\u0627\u0645\u0647 \u067e\u062e\u0634 \u0648\u06cc\u062f\u06cc\u0648"

    invoke-virtual {v4, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, v3}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance v4, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;

    invoke-direct {v4, v1, p1, v2, p2}, Lcom/ecloud/eshare/util/VideoResumeHelper$ResumeClickListener;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V

    invoke-virtual {p0, v0, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/ecloud/eshare/util/VideoResumeHelper$StartOverClickListener;

    invoke-direct {p1, v1, p2}, Lcom/ecloud/eshare/util/VideoResumeHelper$StartOverClickListener;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const-string p2, "\u067e\u062e\u0634 \u0627\u0632 \u0627\u0628\u062a\u062f\u0627"

    invoke-virtual {p0, p2, p1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return v3

    :cond_3
    :goto_1
    invoke-static {}, Lcom/ecloud/eshare/util/VideoResumeHelper;->clearPendingResume()V

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_4
    :goto_2
    return v0
.end method
