.class Lcom/ecloud/eshare/activity/DocumentActivity$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/DocumentActivity;->n1(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/ecloud/eshare/activity/DocumentActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/DocumentActivity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$f;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/DocumentActivity$f;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/DocumentActivity$f;->b:Lcom/ecloud/eshare/activity/DocumentActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/DocumentActivity;->j1(Lcom/ecloud/eshare/activity/DocumentActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/DocumentActivity$f;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
