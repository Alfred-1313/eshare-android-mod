.class Lw2/e$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/e$c;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw2/e$c;


# direct methods
.method constructor <init>(Lw2/e$c;)V
    .locals 0

    iput-object p1, p0, Lw2/e$c$a;->a:Lw2/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lw2/e$c$a;->a:Lw2/e$c;

    iget-object v0, v0, Lw2/e$c;->a:Lw2/e;

    invoke-static {v0}, Lw2/e;->c(Lw2/e;)Lw2/e$i;

    return-void
.end method
