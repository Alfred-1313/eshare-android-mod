.class public final Le6/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu6/b;)V
    .locals 0

    invoke-direct {p0}, Le6/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "channel-count"

    invoke-virtual {p0, p1, v0}, Le6/f$a;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public final b(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frame-rate"

    invoke-virtual {p0, p1, v0}, Le6/f$a;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method

.method public final c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;
    .locals 3

    const-string v0, "format"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    invoke-static {p1, p2}, Le6/e;->a(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    goto :goto_4

    :cond_1
    :try_start_0
    sget-object v0, Ls6/a;->a:Ls6/a$a;

    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ls6/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Ls6/a;->a:Ls6/a$a;

    invoke-static {v0}, Ls6/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ls6/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ls6/a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Ls6/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object p2, Ls6/a;->a:Ls6/a$a;

    invoke-static {p1}, Ls6/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls6/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v0, p1

    :goto_2
    invoke-static {v0}, Ls6/a;->c(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    :goto_4
    return-object v1
.end method

.method public final d(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sample-rate"

    invoke-virtual {p0, p1, v0}, Le6/f$a;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    return-object p2
.end method
