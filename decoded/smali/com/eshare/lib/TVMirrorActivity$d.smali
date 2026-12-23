.class Lcom/eshare/lib/TVMirrorActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/eshare/lib/TVMirrorActivity;->q()V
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

    iput-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$d;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-object p1, p0, Lcom/eshare/lib/TVMirrorActivity$d;->a:Lcom/eshare/lib/TVMirrorActivity;

    invoke-static {p1}, Lcom/eshare/lib/TVMirrorActivity;->j(Lcom/eshare/lib/TVMirrorActivity;)Lc3/a;

    move-result-object p1

    invoke-virtual {p1}, Lc3/a;->c()Lc3/m;

    move-result-object p1

    invoke-interface {p1, p2}, Lc3/m;->L(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method
