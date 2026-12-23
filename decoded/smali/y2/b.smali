.class public Ly2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/b$k;,
        Ly2/b$j;,
        Ly2/b$l;,
        Ly2/b$n;,
        Ly2/b$m;
    }
.end annotation


# instance fields
.field private a:Ljava/util/concurrent/ExecutorService;

.field private b:Landroid/content/ContentResolver;

.field private final c:Landroid/os/Handler;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/VideoItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AudioItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/DocumentItem;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PackageItem;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/AlbumItem;",
            ">;"
        }
    .end annotation
.end field

.field private j:Ly2/b$n;

.field private k:Ly2/b$l;

.field private l:Ly2/b$j;

.field private m:Ly2/b$k;

.field private n:Landroid/database/ContentObserver;

.field private o:Landroid/database/ContentObserver;

.field private p:Landroid/database/ContentObserver;

.field private q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ecloud/eshare/bean/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ly2/b;->c:Landroid/os/Handler;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/b;->d:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/b;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/b;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/b;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/b;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/b;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly2/b;->q:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Ly2/b$a;)V
    .locals 0

    invoke-direct {p0}, Ly2/b;-><init>()V

    return-void
.end method

.method private A(Lc3/n;)V
    .locals 6

    const-string p1, "MediaManager"

    const-string v3, "_size >?"

    const/4 v0, 0x1

    new-array v4, v0, [Ljava/lang/String;

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v4, v1

    :try_start_0
    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listAllphoto exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "listAllphoto cursor is null "

    invoke-static {p1, v0}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Ly2/b;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "_data"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "file exist false "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lk3/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    new-instance v1, Lcom/ecloud/eshare/bean/PhotoItem;

    invoke-direct {v1, v3}, Lcom/ecloud/eshare/bean/PhotoItem;-><init>(Ljava/io/File;)V

    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->d()Lcom/ecloud/eshare/CustomApplication;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ecloud/eshare/bean/PhotoItem;->parseDate(Landroid/content/Context;)V

    iget-object v2, p0, Ly2/b;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ly2/b;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    return-void
.end method

.method private declared-synchronized B()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_2
    iget-object v1, p0, Ly2/b;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Ly2/b;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "_data"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/bean/AudioItem;

    invoke-direct {v2, v1}, Lcom/ecloud/eshare/bean/AudioItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/FileItem;->isExists()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "duration"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v3, v4}, Lcom/ecloud/eshare/bean/AudioItem;->setDuration(J)V

    const-string v1, "_display_name"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ecloud/eshare/bean/AudioItem;->setTitle(Ljava/lang/String;)V

    iget-object v1, p0, Ly2/b;->f:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/AudioItem;->getLetter()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ogg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Ly2/b;->f:Ljava/util/List;

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/AudioItem;->getLetter()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, p0, Ly2/b;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/FileItem;->getPathName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "ogg"

    invoke-virtual {v1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ly2/b;->e:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_6
    iget-object v0, p0, Ly2/b;->e:Ljava/util/List;

    new-instance v1, La3/b;

    invoke-direct {v1}, La3/b;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0}, Ly2/b;->r()V

    const-string v0, "MediaManager"

    const-string v1, "listAudios"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ly2/b;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Ly2/b;->e:Ljava/util/List;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lk3/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized C()V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "external"

    invoke-static {v0}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "application/msword"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application/vnd.openxmlformats-officedocument.wordprocessingml.document"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application/vnd.ms-powerpoint"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application/vnd.openxmlformats-officedocument.presentationml.presentation"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application/mspowerpoint"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application/vnd.ms-excel"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " OR "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "application/pdf"

    invoke-direct {p0, v1}, Ly2/b;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    iget-object v1, p0, Ly2/b;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "_data"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ecloud/eshare/bean/DocumentItem;

    invoke-direct {v2, v1}, Lcom/ecloud/eshare/bean/DocumentItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/FileItem;->isExists()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ecloud/eshare/CustomApplication;->d()Lcom/ecloud/eshare/CustomApplication;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ecloud/eshare/bean/DocumentItem;->parseDate(Landroid/content/Context;)V

    iget-object v1, p0, Ly2/b;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ly2/b;->g:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4
    iget-object v0, p0, Ly2/b;->g:Ljava/util/List;

    new-instance v1, La3/e;

    invoke-direct {v1}, La3/e;-><init>()V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0}, Ly2/b;->t()V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "listDocuments"

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Ly2/b;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Ly2/b;->g:Ljava/util/List;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-virtual {p0, v0}, Ly2/b;->a([Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized F(Landroid/content/Context;)V
    .locals 8

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ly2/b;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    sget-object v2, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    iget-object v2, p0, Ly2/b;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_1
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "_data"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/ecloud/eshare/bean/VideoItem;

    invoke-direct {v3, v2}, Lcom/ecloud/eshare/bean/VideoItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ecloud/eshare/bean/FileItem;->isExists()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "duration"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-gtz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4, v5}, Lcom/ecloud/eshare/bean/VideoItem;->setDuration(J)V

    const-string v2, "_display_name"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ecloud/eshare/bean/FileItem;->setTitle(Ljava/lang/String;)V

    const-string v2, "width"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ecloud/eshare/bean/VideoItem;->setWidth(Ljava/lang/String;)V

    const-string v2, "height"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ecloud/eshare/bean/VideoItem;->setHeight(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ecloud/eshare/util/VideoUiHelper;->ensureVideoDimensions(Lcom/ecloud/eshare/bean/VideoItem;)V

    invoke-static {}, Lg3/b;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "orientation"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ecloud/eshare/bean/VideoItem;->setRotation(I)V

    :cond_4
    invoke-static {}, Lg3/b;->b()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "bitrate"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ecloud/eshare/bean/VideoItem;->setBitrate(I)V

    :cond_5
    invoke-virtual {v3, p1}, Lcom/ecloud/eshare/bean/VideoItem;->parseDate(Landroid/content/Context;)V

    iget-object v2, p0, Ly2/b;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ly2/b;->d:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7
    iget-object p1, p0, Ly2/b;->d:Ljava/util/List;

    new-instance v1, La3/e;

    invoke-direct {v1}, La3/e;-><init>()V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-direct {p0}, Ly2/b;->w()V

    const-string p1, "MediaManager"

    const-string v1, "listVideos"

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Ly2/b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v3, p0, Ly2/b;->d:Ljava/util/List;

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lk3/a;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v4, p0, Ly2/b;->r:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method static synthetic b(Ly2/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/b;->F(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic c(Ly2/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly2/b;->g:Ljava/util/List;

    return-object p0
.end method

.method static synthetic d(Ly2/b;Lc3/n;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/b;->z(Lc3/n;)V

    return-void
.end method

.method static synthetic e(Ly2/b;)Ly2/b$j;
    .locals 0

    iget-object p0, p0, Ly2/b;->l:Ly2/b$j;

    return-object p0
.end method

.method static synthetic f(Ly2/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly2/b;->i:Ljava/util/List;

    return-object p0
.end method

.method static synthetic g(Ly2/b;Lc3/n;)V
    .locals 0

    invoke-direct {p0, p1}, Ly2/b;->A(Lc3/n;)V

    return-void
.end method

.method static synthetic h(Ly2/b;)Ly2/b$k;
    .locals 0

    iget-object p0, p0, Ly2/b;->m:Ly2/b$k;

    return-object p0
.end method

.method static synthetic i(Ly2/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly2/b;->q:Ljava/util/List;

    return-object p0
.end method

.method static synthetic j(Ly2/b;)Ly2/b$n;
    .locals 0

    iget-object p0, p0, Ly2/b;->j:Ly2/b$n;

    return-object p0
.end method

.method static synthetic k(Ly2/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly2/b;->d:Ljava/util/List;

    return-object p0
.end method

.method static synthetic l(Ly2/b;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Ly2/b;->c:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic m(Ly2/b;)V
    .locals 0

    invoke-direct {p0}, Ly2/b;->B()V

    return-void
.end method

.method static synthetic n(Ly2/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly2/b;->e:Ljava/util/List;

    return-object p0
.end method

.method static synthetic o(Ly2/b;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ly2/b;->f:Ljava/util/List;

    return-object p0
.end method

.method static synthetic p(Ly2/b;)V
    .locals 0

    invoke-direct {p0}, Ly2/b;->C()V

    return-void
.end method

.method static synthetic q(Ly2/b;)Ly2/b$l;
    .locals 0

    iget-object p0, p0, Ly2/b;->k:Ly2/b$l;

    return-object p0
.end method

.method private r()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ly2/b;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ly2/b;->e:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ecloud/eshare/bean/AudioItem;

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/AudioItem;->getLetter()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ecloud/eshare/bean/AudioItem;->setFirst(Z)V

    invoke-virtual {v2}, Lcom/ecloud/eshare/bean/AudioItem;->getLetter()Ljava/lang/String;

    move-result-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private t()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ly2/b;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Ly2/b;->g:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ecloud/eshare/bean/DocumentItem;

    invoke-virtual {v3}, Lcom/ecloud/eshare/bean/DocumentItem;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v3, v6}, Lcom/ecloud/eshare/bean/DocumentItem;->setFirst(Z)V

    invoke-virtual {v3, v6}, Lcom/ecloud/eshare/bean/DocumentItem;->setIndex(I)V

    move-object v0, v4

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ly2/b;->g:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ecloud/eshare/bean/DocumentItem;

    invoke-virtual {v4, v1}, Lcom/ecloud/eshare/bean/DocumentItem;->setLast(Z)V

    invoke-virtual {v4}, Lcom/ecloud/eshare/bean/DocumentItem;->getIndex()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Lcom/ecloud/eshare/bean/DocumentItem;->setIndex(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static u()Ly2/b;
    .locals 1

    invoke-static {}, Ly2/b$m;->a()Ly2/b;

    move-result-object v0

    return-object v0
.end method

.method private v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "mime_type"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "%1$s=\'%2$s\'"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private w()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Ly2/b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Ly2/b;->d:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ecloud/eshare/bean/VideoItem;

    invoke-virtual {v3}, Lcom/ecloud/eshare/bean/VideoItem;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    invoke-virtual {v3, v6}, Lcom/ecloud/eshare/bean/VideoItem;->setFirst(Z)V

    invoke-virtual {v3, v6}, Lcom/ecloud/eshare/bean/VideoItem;->setIndex(I)V

    move-object v0, v4

    goto :goto_1

    :cond_0
    iget-object v4, p0, Ly2/b;->d:Ljava/util/List;

    add-int/lit8 v5, v2, -0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ecloud/eshare/bean/VideoItem;

    invoke-virtual {v4, v1}, Lcom/ecloud/eshare/bean/VideoItem;->setLast(Z)V

    invoke-virtual {v4}, Lcom/ecloud/eshare/bean/VideoItem;->getIndex()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v3, v4}, Lcom/ecloud/eshare/bean/VideoItem;->setIndex(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private declared-synchronized z(Lc3/n;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v3, "_size >?"

    const/4 p1, 0x1

    new-array v4, p1, [Ljava/lang/String;

    const/16 p1, 0x400

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v4, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, "MediaManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listAlbum exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_0

    const-string p1, "MediaManager"

    const-string v0, "listAlbum cusor nulll "

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_3
    iget-object v0, p0, Ly2/b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "MediaManager"

    const-string v1, "listAlbum Media daat nulll "

    invoke-static {v0, v1}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "_data"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/ecloud/eshare/bean/AlbumItem;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/ecloud/eshare/bean/AlbumItem;-><init>(Ljava/io/File;)V

    iget-object v1, p0, Ly2/b;->i:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, Lcom/ecloud/eshare/bean/AlbumItem;->setCoverUri(Ljava/lang/String;)V

    iget-object v0, p0, Ly2/b;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_5
    iget-object p1, p0, Ly2/b;->i:Ljava/util/List;

    new-instance v0, La3/a;

    invoke-direct {v0}, La3/a;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string p1, "MediaManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "listAlbums "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly2/b;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly2/b;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public D(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    :cond_0
    iget-object p1, p0, Ly2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ly2/b$g;

    invoke-direct {v0, p0}, Ly2/b$g;-><init>(Ly2/b;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public E(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    :cond_0
    iget-object v0, p0, Ly2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ly2/b$f;

    invoke-direct {v1, p0, p1}, Ly2/b$f;-><init>(Ly2/b;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public G(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    :cond_0
    iget-object v0, p0, Ly2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ly2/b$i;

    invoke-direct {v1, p0, p1}, Ly2/b$i;-><init>(Ly2/b;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ly2/b;->n:Landroid/database/ContentObserver;

    if-nez v0, :cond_1

    new-instance v0, Ly2/b$b;

    iget-object v1, p0, Ly2/b;->c:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p1}, Ly2/b$b;-><init>(Ly2/b;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v0, p0, Ly2/b;->n:Landroid/database/ContentObserver;

    iget-object p1, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public H(Ly2/b$j;)V
    .locals 0

    iput-object p1, p0, Ly2/b;->l:Ly2/b$j;

    return-void
.end method

.method public I(Ly2/b$k;)V
    .locals 0

    iput-object p1, p0, Ly2/b;->m:Ly2/b$k;

    return-void
.end method

.method public J(Ly2/b$l;)V
    .locals 0

    iput-object p1, p0, Ly2/b;->k:Ly2/b$l;

    return-void
.end method

.method public K(Ly2/b$n;)V
    .locals 0

    iput-object p1, p0, Ly2/b;->j:Ly2/b$n;

    return-void
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public s(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    :cond_0
    iget-object v0, p0, Ly2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ly2/b$d;

    invoke-direct {v1, p0}, Ly2/b$d;-><init>(Ly2/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ly2/b;->o:Landroid/database/ContentObserver;

    if-nez v0, :cond_1

    new-instance v0, Ly2/b$e;

    iget-object v1, p0, Ly2/b;->c:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p1}, Ly2/b$e;-><init>(Ly2/b;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v0, p0, Ly2/b;->o:Landroid/database/ContentObserver;

    iget-object p1, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    return-void
.end method

.method public x(Landroid/content/Context;)V
    .locals 3

    iget-boolean v0, p0, Ly2/b;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    :cond_1
    iget-object v0, p0, Ly2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ly2/b$a;

    invoke-direct {v1, p0, p1}, Ly2/b$a;-><init>(Ly2/b;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ly2/b;->p:Landroid/database/ContentObserver;

    if-nez v0, :cond_2

    new-instance v0, Ly2/b$c;

    iget-object v1, p0, Ly2/b;->c:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p1}, Ly2/b$c;-><init>(Ly2/b;Landroid/os/Handler;Landroid/content/Context;)V

    iput-object v0, p0, Ly2/b;->p:Landroid/database/ContentObserver;

    iget-object p1, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    return-void
.end method

.method public y(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Ly2/b;->b:Landroid/content/ContentResolver;

    :cond_0
    iget-object v0, p0, Ly2/b;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ly2/b$h;

    invoke-direct {v1, p0, p1}, Ly2/b$h;-><init>(Ly2/b;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
