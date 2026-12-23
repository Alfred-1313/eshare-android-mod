.class Lcom/ecloud/eshare/activity/ImageActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ImageActivity;->A1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/ecloud/eshare/activity/ImageActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ImageActivity;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ImageActivity$d;->b:Lcom/ecloud/eshare/activity/ImageActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ImageActivity$d;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ImageActivity$d;->b:Lcom/ecloud/eshare/activity/ImageActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/ImageActivity;->h1(Lcom/ecloud/eshare/activity/ImageActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ImageActivity$d;->a:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
