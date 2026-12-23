.class Lcom/eshare/mirror/b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/mirror/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/mirror/b;


# direct methods
.method constructor <init>(Lcom/eshare/mirror/b;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/mirror/b$a;->a:Lcom/eshare/mirror/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eshare/mirror/b$a;->a:Lcom/eshare/mirror/b;

    invoke-static {v0}, Lcom/eshare/mirror/b;->b(Lcom/eshare/mirror/b;)Lcom/eshare/mirror/AndroidMirrorPaintView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/eshare/mirror/b$a;->a:Lcom/eshare/mirror/b;

    invoke-static {v0}, Lcom/eshare/mirror/b;->c(Lcom/eshare/mirror/b;)Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
