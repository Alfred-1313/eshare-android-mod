.class public Lv1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv1/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv1/d$a;
    }
.end annotation


# instance fields
.field private final a:J

.field private final b:Lv1/d$a;


# direct methods
.method public constructor <init>(Lv1/d$a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lv1/d;->a:J

    iput-object p1, p0, Lv1/d;->b:Lv1/d$a;

    return-void
.end method


# virtual methods
.method public build()Lv1/a;
    .locals 3

    iget-object v0, p0, Lv1/d;->b:Lv1/d$a;

    invoke-interface {v0}, Lv1/d$a;->a()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    return-object v1

    :cond_2
    iget-wide v1, p0, Lv1/d;->a:J

    invoke-static {v0, v1, v2}, Lv1/e;->c(Ljava/io/File;J)Lv1/a;

    move-result-object v0

    return-object v0
.end method
