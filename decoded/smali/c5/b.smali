.class public Lc5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/v;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Ljava/lang/String;

.field private c:Lorg/json/JSONObject;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lc5/w0;->q()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lc5/b;->a:Landroid/content/Context;

    iput-object p1, p0, Lc5/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lc5/b;->c:Lorg/json/JSONObject;

    iput-object p3, p0, Lc5/b;->d:Ljava/lang/String;

    iput-object p4, p0, Lc5/b;->e:Ljava/lang/String;

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc5/b;->f:Ljava/lang/String;

    const-string p1, "oper"

    invoke-static {p3, p1}, Lc5/p1;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lc5/n1;->c()Lc5/n1;

    move-result-object p1

    invoke-virtual {p1, p3, p5, p6}, Lc5/n1;->b(Ljava/lang/String;J)Lc5/t0;

    move-result-object p1

    invoke-virtual {p1}, Lc5/t0;->a()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc5/b;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lc5/t0;->f()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lc5/b;->h:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const-string v0, "Begin to run EventRecordTask..."

    const-string v1, "hmsSdk"

    invoke-static {v1, v0}, Lc5/h1;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc5/w0;->o()I

    move-result v0

    iget-object v2, p0, Lc5/b;->d:Ljava/lang/String;

    iget-object v3, p0, Lc5/b;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lc5/c;->l(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    iget-object v3, p0, Lc5/b;->a:Landroid/content/Context;

    const/high16 v4, 0x100000

    mul-int v0, v0, v4

    const-string v4, "stat_v2_1"

    invoke-static {v3, v4, v0}, Lc5/h;->c(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "stat sp file reach max limited size, delete it"

    invoke-static {v1, v0}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lc5/b;->a:Landroid/content/Context;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v4, v1}, Lc5/m;->d(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lc5/f;

    invoke-direct {v0}, Lc5/f;-><init>()V

    iget-object v3, p0, Lc5/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lc5/f;->e(Ljava/lang/String;)V

    iget-object v3, p0, Lc5/b;->c:Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lc5/f;->b(Ljava/lang/String;)V

    iget-object v3, p0, Lc5/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lc5/f;->i(Ljava/lang/String;)V

    iget-object v3, p0, Lc5/b;->f:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lc5/f;->g(Ljava/lang/String;)V

    iget-object v3, p0, Lc5/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lc5/f;->k(Ljava/lang/String;)V

    iget-object v3, p0, Lc5/b;->h:Ljava/lang/Boolean;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0, v3}, Lc5/f;->j(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lc5/f;->h()Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, Lc5/b;->d:Ljava/lang/String;

    iget-object v5, p0, Lc5/b;->e:Ljava/lang/String;

    invoke-static {v3, v5}, Lc5/o0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lc5/b;->a:Landroid/content/Context;

    const-string v6, ""

    invoke-static {v5, v4, v3, v6}, Lc5/m;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :try_start_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string v5, "Cached data corrupted: stat_v2_1"

    invoke-static {v1, v5}, Lc5/h1;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    :goto_1
    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, Lc5/b;->a:Landroid/content/Context;

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v4, v3, v1}, Lc5/m;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    mul-int/lit16 v2, v2, 0x400

    if-le v0, v2, :cond_3

    invoke-static {}, Lc5/p;->a()Lc5/p;

    move-result-object v0

    iget-object v1, p0, Lc5/b;->d:Ljava/lang/String;

    iget-object v2, p0, Lc5/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lc5/p;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :catch_1
    const-string v0, "eventRecord toJson error! The record failed."

    invoke-static {v1, v0}, Lc5/h1;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
