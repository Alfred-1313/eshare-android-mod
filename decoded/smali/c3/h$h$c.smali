.class Lc3/h$h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h$h;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc3/h$h;


# direct methods
.method constructor <init>(Lc3/h$h;)V
    .locals 0

    iput-object p1, p0, Lc3/h$h$c;->a:Lc3/h$h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc3/h$h$c;->a:Lc3/h$h;

    iget-object v0, v0, Lc3/h$h;->a:Lf3/e;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lf3/e;->a(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method
