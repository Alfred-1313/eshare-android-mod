.class public Lg5/d9$l$a;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/d9$l;->g(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg5/oa;

.field public final synthetic c:Lg5/d9$l;


# direct methods
.method public varargs constructor <init>(Lg5/d9$l;Ljava/lang/String;[Ljava/lang/Object;Lg5/oa;)V
    .locals 0

    iput-object p1, p0, Lg5/d9$l$a;->c:Lg5/d9$l;

    iput-object p4, p0, Lg5/d9$l$a;->b:Lg5/oa;

    invoke-direct {p0, p2, p3}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lg5/d9$l$a;->c:Lg5/d9$l;

    iget-object v0, v0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v0, v0, Lg5/d9;->b:Lg5/d9$j;

    iget-object v1, p0, Lg5/d9$l$a;->b:Lg5/oa;

    invoke-virtual {v0, v1}, Lg5/d9$j;->b(Lg5/oa;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {}, Lg5/e5;->r()Lg5/e5;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Http2Connection.Listener failure for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lg5/d9$l$a;->c:Lg5/d9$l;

    iget-object v3, v3, Lg5/d9$l;->c:Lg5/d9;

    iget-object v3, v3, Lg5/d9;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v1, v3, v2, v0}, Lg5/e5;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_1
    iget-object v1, p0, Lg5/d9$l$a;->b:Lg5/oa;

    sget-object v2, Lg5/i7;->c:Lg5/i7;

    invoke-virtual {v1, v2, v0}, Lg5/oa;->f(Lg5/i7;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :goto_0
    return-void
.end method
