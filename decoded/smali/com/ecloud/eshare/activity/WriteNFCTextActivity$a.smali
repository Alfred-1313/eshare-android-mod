.class Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;->a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    const-string v0, "iplist"

    const-string v1, "isAp"

    iget-object v2, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;->a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->a(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;)Lc3/j;

    move-result-object v2

    invoke-interface {v2}, Lc3/j;->Q()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "ssid"

    if-nez v3, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;->a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    invoke-static {v2}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->a(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;)Lc3/j;

    move-result-object v2

    invoke-interface {v2}, Lc3/j;->Q()Ljava/lang/String;

    move-result-object v2

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "networkInfo:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "SHY"

    invoke-static {v5, v3}, Lk3/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v10, "eshare.app/#/ssid=%s&i=%s&password=%s"

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;->a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, " "

    aput-object v2, v1, v9

    invoke-static {v0}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->c(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    aput-object v2, v1, v7

    aput-object v2, v1, v6

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 v3, 0x0

    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "password"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "ipAddress"

    :goto_0
    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;->a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v13, v14

    invoke-static {v4, v13}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->d(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;I)I

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v4

    move-object v11, v4

    move-object v4, v3

    goto :goto_1

    :catch_1
    move-exception v4

    move-object v0, v3

    move-object v11, v4

    move-object v4, v0

    :goto_1
    move-object v3, v12

    goto :goto_2

    :catch_2
    move-exception v4

    move-object v0, v3

    move-object v11, v4

    move-object v4, v0

    :goto_2
    invoke-virtual {v11}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v12, v3

    move-object v3, v4

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;->a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v9

    aput-object v0, v2, v8

    aput-object v12, v2, v7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v2, v6

    const-string v0, "eshare.app/#/ssid=%s&i=%s&password=%s&isAp=%s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/ecloud/eshare/activity/WriteNFCTextActivity$a;->a:Lcom/ecloud/eshare/activity/WriteNFCTextActivity;

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v3, v2, v9

    aput-object v0, v2, v8

    aput-object v12, v2, v7

    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, Lcom/ecloud/eshare/activity/WriteNFCTextActivity;->b(Lcom/ecloud/eshare/activity/WriteNFCTextActivity;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
