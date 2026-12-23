.class Li6/p$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/p;->d(Ljava/nio/channels/ClosedChannelException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/nio/channels/ClosedChannelException;

.field final synthetic b:Li6/p;


# direct methods
.method constructor <init>(Li6/p;Ljava/nio/channels/ClosedChannelException;)V
    .locals 0

    iput-object p1, p0, Li6/p$b;->b:Li6/p;

    iput-object p2, p0, Li6/p$b;->a:Ljava/nio/channels/ClosedChannelException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/p$b;->b:Li6/p;

    iget-object v1, p0, Li6/p$b;->a:Ljava/nio/channels/ClosedChannelException;

    invoke-virtual {v0, v1}, Li6/p;->d(Ljava/nio/channels/ClosedChannelException;)V

    return-void
.end method
