.class public Lc5/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/l0$a;
    }
.end annotation


# static fields
.field private static b:Lc5/l0;


# instance fields
.field private a:Lc5/l0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5/l0;

    invoke-direct {v0}, Lc5/l0;-><init>()V

    sput-object v0, Lc5/l0;->b:Lc5/l0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc5/l0$a;

    invoke-direct {v0, p0}, Lc5/l0$a;-><init>(Lc5/l0;)V

    iput-object v0, p0, Lc5/l0;->a:Lc5/l0$a;

    return-void
.end method

.method static synthetic a(Lc5/l0;)Lc5/l0$a;
    .locals 0

    iget-object p0, p0, Lc5/l0;->a:Lc5/l0$a;

    return-object p0
.end method

.method public static f()Lc5/l0;
    .locals 1

    sget-object v0, Lc5/l0;->b:Lc5/l0;

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/l0;->a:Lc5/l0$a;

    iget-object v0, v0, Lc5/l0$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lc5/l0;->d()J

    move-result-wide v0

    invoke-static {p1, p2}, Lc5/j1;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v2, 0x0

    const/16 p2, 0x10

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    invoke-static {p2}, Ll5/b;->e(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lc5/w;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lc5/l0;->a:Lc5/l0$a;

    invoke-virtual {v2, v0, v1}, Lc5/l0$a;->a(J)V

    iget-object v0, p0, Lc5/l0;->a:Lc5/l0$a;

    invoke-virtual {v0, p2}, Lc5/l0$a;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lc5/l0;->a:Lc5/l0$a;

    invoke-virtual {p2, p1}, Lc5/l0$a;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v4, 0x2932e00

    cmp-long v6, v2, v4

    if-lez v6, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string p1, "WorkKeyHandler"

    const-string p2, "get rsa pubkey config error"

    invoke-static {p1, p2}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()J
    .locals 2

    iget-object v0, p0, Lc5/l0;->a:Lc5/l0$a;

    iget-wide v0, v0, Lc5/l0$a;->c:J

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/l0;->a:Lc5/l0$a;

    iget-object v0, v0, Lc5/l0$a;->a:Ljava/lang/String;

    return-object v0
.end method
