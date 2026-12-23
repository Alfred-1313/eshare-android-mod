.class Lcom/ecloud/eshare/activity/MirrorNoteActivity$r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivity;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$r;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$r;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    iget v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivity;->T:I

    const/16 v2, 0x5a

    const/16 v3, 0xdc

    const/16 v4, 0x136

    const/4 v5, -0x1

    const/16 v6, 0x8c

    const/16 v7, 0x32

    if-eq v1, v2, :cond_3

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-ne p1, v5, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    if-ge p1, v4, :cond_7

    if-gt p1, v7, :cond_2

    goto :goto_2

    :cond_2
    if-lt p1, v7, :cond_7

    if-gt p1, v6, :cond_7

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$r;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    if-ne p1, v5, :cond_4

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_4
    if-ge p1, v4, :cond_7

    if-gt p1, v7, :cond_5

    goto :goto_2

    :cond_5
    if-lt p1, v7, :cond_6

    if-gt p1, v6, :cond_6

    goto :goto_2

    :cond_6
    if-le p1, v6, :cond_7

    if-gt p1, v3, :cond_7

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$r;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    const/16 v0, 0x9

    :goto_1
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivity$r;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivity;

    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_3
    return-void
.end method
