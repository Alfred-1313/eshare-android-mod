.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/app/AlertDialog;

.field final synthetic b:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Landroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;->b:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;->a:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;->b:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;->b:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->f1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;Z)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$r;->a:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f09012d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
