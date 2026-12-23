.class Ln1/j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ln1/j;


# direct methods
.method constructor <init>(Ln1/j;)V
    .locals 0

    iput-object p1, p0, Ln1/j$a;->a:Ln1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ln1/j$a;->a:Ln1/j;

    iget-object v1, v0, Ln1/j;->c:Lh2/h;

    invoke-interface {v1, v0}, Lh2/h;->b(Lh2/i;)V

    return-void
.end method
