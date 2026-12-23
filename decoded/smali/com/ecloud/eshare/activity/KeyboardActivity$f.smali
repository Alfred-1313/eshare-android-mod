.class Lcom/ecloud/eshare/activity/KeyboardActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/KeyboardActivity;->k1(IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/ecloud/eshare/activity/KeyboardActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/KeyboardActivity;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->d:Lcom/ecloud/eshare/activity/KeyboardActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->a:I

    iput p3, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->b:I

    iput-object p4, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->d:Lcom/ecloud/eshare/activity/KeyboardActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/KeyboardActivity;->h1(Lcom/ecloud/eshare/activity/KeyboardActivity;)Lc3/m;

    move-result-object v0

    iget v1, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->a:I

    iget v2, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->b:I

    iget-object v3, p0, Lcom/ecloud/eshare/activity/KeyboardActivity$f;->c:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lc3/m;->f(IILjava/lang/String;)Z

    return-void
.end method
