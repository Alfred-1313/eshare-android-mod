.class Lcom/ecloud/eshare/activity/MirrorNoteActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivity;->H1(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/MirrorNoteActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$n;->b:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    iput p2, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$n;->a:I

    const/16 p2, 0x3ec

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$n;->b:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->r1(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)V

    :goto_0
    return-void
.end method
