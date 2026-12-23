.class public Lc5/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lc5/a1;

.field private b:Lc5/a1;

.field private c:Lc5/a1;

.field private d:Lc5/a1;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc5/a1;
    .locals 1

    iget-object v0, p0, Lc5/i0;->c:Lc5/a1;

    return-object v0
.end method

.method public b(Ljava/lang/String;)Lc5/a1;
    .locals 2

    const-string v0, "oper"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc5/i0;->f()Lc5/a1;

    move-result-object p1

    return-object p1

    :cond_0
    const-string v0, "maint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc5/i0;->d()Lc5/a1;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "diffprivacy"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lc5/i0;->a()Lc5/a1;

    move-result-object p1

    return-object p1

    :cond_2
    const-string v0, "preins"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lc5/i0;->g()Lc5/a1;

    move-result-object p1

    return-object p1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HiAnalyticsInstData.getConfig(type): wrong type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hmsSdk"

    invoke-static {v0, p1}, Lc5/h1;->m(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public c(Lc5/a1;)V
    .locals 0

    iput-object p1, p0, Lc5/i0;->a:Lc5/a1;

    return-void
.end method

.method public d()Lc5/a1;
    .locals 1

    iget-object v0, p0, Lc5/i0;->a:Lc5/a1;

    return-object v0
.end method

.method public e(Lc5/a1;)V
    .locals 0

    iput-object p1, p0, Lc5/i0;->b:Lc5/a1;

    return-void
.end method

.method public f()Lc5/a1;
    .locals 1

    iget-object v0, p0, Lc5/i0;->b:Lc5/a1;

    return-object v0
.end method

.method public g()Lc5/a1;
    .locals 1

    iget-object v0, p0, Lc5/i0;->d:Lc5/a1;

    return-object v0
.end method
