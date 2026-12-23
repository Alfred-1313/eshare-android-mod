.class public Ld5/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/c;


# direct methods
.method public constructor <init>(Ld5/c;)V
    .locals 0

    iput-object p1, p0, Ld5/c$b;->a:Ld5/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld5/c$b;->a:Ld5/c;

    invoke-static {v0}, Ld5/c;->h(Ld5/c;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ld5/c$b;->a:Ld5/c;

    invoke-static {v0}, Ld5/c;->i(Ld5/c;)V

    iget-object v0, p0, Ld5/c$b;->a:Ld5/c;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ld5/c;->g(Ld5/c;Z)Z

    :cond_0
    return-void
.end method
