.class Lcom/eshare/lib/TVMirrorActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/lib/TVMirrorActivity;->r(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/eshare/lib/TVMirrorActivity;


# direct methods
.method constructor <init>(Lcom/eshare/lib/TVMirrorActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$g;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/eshare/lib/TVMirrorActivity$g;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {v0}, Lcom/eshare/lib/TVMirrorActivity;->c(Lcom/eshare/lib/TVMirrorActivity;)Landroid/widget/ImageButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
