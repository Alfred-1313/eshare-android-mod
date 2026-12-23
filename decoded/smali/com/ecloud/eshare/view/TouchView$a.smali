.class Lcom/ecloud/eshare/view/TouchView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/view/TouchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/view/TouchView;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/view/TouchView;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/view/TouchView$a;->a:Lcom/ecloud/eshare/view/TouchView;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    iget p1, p1, Landroid/os/Message;->what:I

    return-void
.end method
