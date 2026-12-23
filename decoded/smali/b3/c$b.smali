.class Lb3/c$b;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lb3/c;


# direct methods
.method private constructor <init>(Lb3/c;)V
    .locals 0

    iput-object p1, p0, Lb3/c$b;->a:Lb3/c;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lb3/c;Lb3/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lb3/c$b;-><init>(Lb3/c;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 0

    iget-object p1, p0, Lb3/c$b;->a:Lb3/c;

    invoke-static {p1}, Lb3/c;->b(Lb3/c;)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lb3/c$b;->a:Lb3/c;

    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void
.end method
