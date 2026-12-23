.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->Q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$p;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$p;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->r1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/j;

    move-result-object v0

    invoke-interface {v0}, Lc3/j;->e()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    if-eq v0, v1, :cond_0

    sget v0, Lcom/ecloud/eshare/activity/a;->M:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$p;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->s1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)Lc3/a;

    move-result-object v0

    invoke-virtual {v0}, Lc3/a;->c()Lc3/m;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-interface {v0, p2, v2, p1}, Lc3/m;->Y(Landroid/view/MotionEvent;II)Z

    return v1
.end method
