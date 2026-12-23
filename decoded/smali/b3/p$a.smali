.class Lb3/p$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb3/p;-><init>(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lb3/p;


# direct methods
.method constructor <init>(Lb3/p;)V
    .locals 0

    iput-object p1, p0, Lb3/p$a;->a:Lb3/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lb3/p$a;->a:Lb3/p;

    invoke-static {v1}, Lb3/p;->a(Lb3/p;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v1, p0, Lb3/p$a;->a:Lb3/p;

    iget v2, v1, Lb3/p;->b:I

    if-nez v2, :cond_0

    iput v0, v1, Lb3/p;->b:I

    return-void

    :cond_0
    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    sub-int v3, v2, v0

    const/16 v4, 0xc8

    if-le v3, v4, :cond_3

    invoke-static {v1}, Lb3/p;->b(Lb3/p;)Lb3/p$b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb3/p$a;->a:Lb3/p;

    invoke-static {v1}, Lb3/p;->b(Lb3/p;)Lb3/p$b;

    move-result-object v1

    iget-object v2, p0, Lb3/p$a;->a:Lb3/p;

    iget v2, v2, Lb3/p;->b:I

    sub-int/2addr v2, v0

    invoke-interface {v1, v2}, Lb3/p$b;->b(I)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lb3/p$a;->a:Lb3/p;

    iput v0, v1, Lb3/p;->b:I

    return-void

    :cond_3
    sub-int v2, v0, v2

    if-le v2, v4, :cond_4

    invoke-static {v1}, Lb3/p;->b(Lb3/p;)Lb3/p$b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lb3/p$a;->a:Lb3/p;

    invoke-static {v1}, Lb3/p;->b(Lb3/p;)Lb3/p$b;

    move-result-object v1

    iget-object v2, p0, Lb3/p$a;->a:Lb3/p;

    iget v2, v2, Lb3/p;->b:I

    sub-int v2, v0, v2

    invoke-interface {v1, v2}, Lb3/p$b;->a(I)V

    goto :goto_0

    :cond_4
    return-void
.end method
