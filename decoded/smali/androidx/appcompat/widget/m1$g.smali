.class Landroidx/appcompat/widget/m1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/m1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/m1;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/m1;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/m1$g;->a:Landroidx/appcompat/widget/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/widget/m1$g;->a:Landroidx/appcompat/widget/m1;

    iget-object v0, v0, Landroidx/appcompat/widget/m1;->c:Landroidx/appcompat/widget/f1;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lh0/e0;->S(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/m1$g;->a:Landroidx/appcompat/widget/m1;

    iget-object v0, v0, Landroidx/appcompat/widget/m1;->c:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/m1$g;->a:Landroidx/appcompat/widget/m1;

    iget-object v1, v1, Landroidx/appcompat/widget/m1;->c:Landroidx/appcompat/widget/f1;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-le v0, v1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/m1$g;->a:Landroidx/appcompat/widget/m1;

    iget-object v0, v0, Landroidx/appcompat/widget/m1;->c:Landroidx/appcompat/widget/f1;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/widget/m1$g;->a:Landroidx/appcompat/widget/m1;

    iget v2, v1, Landroidx/appcompat/widget/m1;->o:I

    if-gt v0, v2, :cond_0

    iget-object v0, v1, Landroidx/appcompat/widget/m1;->F:Landroid/widget/PopupWindow;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v0, p0, Landroidx/appcompat/widget/m1$g;->a:Landroidx/appcompat/widget/m1;

    invoke-virtual {v0}, Landroidx/appcompat/widget/m1;->a()V

    :cond_0
    return-void
.end method
