.class public Lc5/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field a:Lc5/a1;

.field b:Lc5/a1;

.field c:Landroid/content/Context;

.field d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lc5/g;->c:Landroid/content/Context;

    :cond_0
    new-instance p1, Lc5/a1;

    invoke-direct {p1}, Lc5/a1;-><init>()V

    iput-object p1, p0, Lc5/g;->a:Lc5/a1;

    new-instance p1, Lc5/a1;

    invoke-direct {p1}, Lc5/a1;-><init>()V

    iput-object p1, p0, Lc5/g;->b:Lc5/a1;

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)Lc5/g;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Builder.setCollectURL(int type,String collectURL) is execute.TYPE : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hmsSdk"

    invoke-static {v1, v0}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lc5/u0;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p2, ""

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const-string p1, "Builder.setCollectURL(int type,String collectURL): invalid type!"

    invoke-static {v1, p1}, Lc5/h1;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lc5/g;->b:Lc5/a1;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lc5/g;->a:Lc5/a1;

    :goto_0
    invoke-virtual {p1, p2}, Lc5/a1;->i(Ljava/lang/String;)V

    :goto_1
    return-object p0
.end method

.method public b(Ljava/lang/String;)Lc5/g;
    .locals 2

    const-string v0, "hmsSdk"

    const-string v1, "Builder.setAppID is execute"

    invoke-static {v0, v1}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lc5/g;->d:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lc5/g;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "hmsSdk"

    const-string v1, "Builder.setEnableImei(boolean isReportAndroidImei) is execute."

    invoke-static {v0, v1}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc5/g;->a:Lc5/a1;

    invoke-virtual {v0}, Lc5/a1;->z()Lc5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc5/c0;->b(Z)V

    iget-object v0, p0, Lc5/g;->b:Lc5/a1;

    invoke-virtual {v0}, Lc5/a1;->z()Lc5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc5/c0;->b(Z)V

    return-object p0
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lc5/g;->c:Landroid/content/Context;

    const-string v1, "hmsSdk"

    if-nez v0, :cond_0

    const-string v0, "analyticsConf create(): context is null,create failed!"

    invoke-static {v1, v0}, Lc5/h1;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Builder.create() is execute."

    invoke-static {v1, v0}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lc5/o1;

    const-string v1, "_hms_config_tag"

    invoke-direct {v0, v1}, Lc5/o1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lc5/a1;

    iget-object v2, p0, Lc5/g;->a:Lc5/a1;

    invoke-direct {v1, v2}, Lc5/a1;-><init>(Lc5/a1;)V

    invoke-virtual {v0, v1}, Lc5/o1;->e(Lc5/a1;)V

    new-instance v1, Lc5/a1;

    iget-object v2, p0, Lc5/g;->b:Lc5/a1;

    invoke-direct {v1, v2}, Lc5/a1;-><init>(Lc5/a1;)V

    invoke-virtual {v0, v1}, Lc5/o1;->c(Lc5/a1;)V

    invoke-static {}, Lc5/m0;->a()Lc5/m0;

    move-result-object v1

    iget-object v2, p0, Lc5/g;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lc5/m0;->b(Landroid/content/Context;)V

    invoke-static {}, Lc5/t;->a()Lc5/t;

    move-result-object v1

    iget-object v2, p0, Lc5/g;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lc5/t;->c(Landroid/content/Context;)V

    invoke-static {}, Lc5/y0;->c()Lc5/y0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lc5/y0;->a(Lc5/o1;)V

    invoke-static {}, Lc5/m0;->a()Lc5/m0;

    move-result-object v0

    iget-object v1, p0, Lc5/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lc5/m0;->c(Ljava/lang/String;)V

    return-void
.end method

.method public e(Z)Lc5/g;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "hmsSdk"

    const-string v1, "Builder.setEnableSN(boolean isReportSN) is execute."

    invoke-static {v0, v1}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc5/g;->a:Lc5/a1;

    invoke-virtual {v0}, Lc5/a1;->z()Lc5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc5/c0;->d(Z)V

    iget-object v0, p0, Lc5/g;->b:Lc5/a1;

    invoke-virtual {v0}, Lc5/a1;->z()Lc5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc5/c0;->d(Z)V

    return-object p0
.end method

.method public f(Z)Lc5/g;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, "hmsSdk"

    const-string v1, "Builder.setEnableUDID(boolean isReportUDID) is execute."

    invoke-static {v0, v1}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc5/g;->a:Lc5/a1;

    invoke-virtual {v0}, Lc5/a1;->z()Lc5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc5/c0;->f(Z)V

    iget-object v0, p0, Lc5/g;->b:Lc5/a1;

    invoke-virtual {v0}, Lc5/a1;->z()Lc5/c0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lc5/c0;->f(Z)V

    return-object p0
.end method
