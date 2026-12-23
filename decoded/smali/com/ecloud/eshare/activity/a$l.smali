.class Lcom/ecloud/eshare/activity/a$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->R0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$l;->b:Lcom/ecloud/eshare/activity/a;

    iput p2, p0, Lcom/ecloud/eshare/activity/a$l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/ecloud/eshare/activity/a$l;->a:I

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    :goto_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$l;->b:Lcom/ecloud/eshare/activity/a;

    invoke-virtual {p1, v0}, Lcom/ecloud/eshare/activity/a;->Z0(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$l;->b:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->D0(Lcom/ecloud/eshare/activity/a;)I

    move-result p1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$l;->b:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->D0(Lcom/ecloud/eshare/activity/a;)I

    move-result p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method
