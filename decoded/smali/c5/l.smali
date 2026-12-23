.class public Lc5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/v;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc5/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc5/f;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc5/l;->a:Ljava/lang/String;

    iput-object p3, p0, Lc5/l;->b:Ljava/lang/String;

    iput-object p4, p0, Lc5/l;->c:Ljava/lang/String;

    iput-object p1, p0, Lc5/l;->d:Ljava/util/List;

    return-void
.end method

.method private a()V
    .locals 4

    iget-object v0, p0, Lc5/l;->a:Ljava/lang/String;

    iget-object v1, p0, Lc5/l;->c:Ljava/lang/String;

    iget-object v2, p0, Lc5/l;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lc5/o0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "backup_event"

    invoke-static {v1, v0, v2}, Lc5/m;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lc5/l;->d:Ljava/util/List;

    const-string v1, "hmsSdk"

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lc5/w0;->s()I

    move-result v0

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v2

    const/high16 v3, 0x100000

    mul-int v0, v0, v3

    const-string v4, "cached_v2_1"

    invoke-static {v2, v4, v0}, Lc5/h;->c(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The cacheFile is full,Can not writing data, delete it! reqID:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lc5/l;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v4, v1}, Lc5/m;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lc5/l;->a:Ljava/lang/String;

    iget-object v2, p0, Lc5/l;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lc5/o0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v4, v0}, Lc5/i;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lc5/l;->d:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v5, p0, Lc5/l;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc5/f;

    :try_start_0
    invoke-virtual {v6}, Lc5/f;->h()Lorg/json/JSONObject;

    move-result-object v6

    invoke-virtual {v2, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v6, "event to json error"

    invoke-static {v1, v6}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lc5/w0;->o()I

    move-result v5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    mul-int v5, v5, v3

    if-le v6, v5, :cond_4

    const-string v0, "this failed data is too long,can not writing it"

    invoke-static {v1, v0}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/l;->d:Ljava/util/List;

    return-void

    :cond_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "data send failed, write to cache file...reqID:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lc5/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lc5/h1;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v4, v0, v2}, Lc5/m;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lc5/l;->a()V

    return-void

    :cond_5
    :goto_1
    const-string v0, "failed events is empty"

    invoke-static {v1, v0}, Lc5/h1;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
