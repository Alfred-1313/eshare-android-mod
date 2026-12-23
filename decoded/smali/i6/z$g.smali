.class Li6/z$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/z;->flush()Li6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Li6/z;

.field final synthetic b:Li6/z;


# direct methods
.method constructor <init>(Li6/z;Li6/z;)V
    .locals 0

    iput-object p1, p0, Li6/z$g;->b:Li6/z;

    iput-object p2, p0, Li6/z$g;->a:Li6/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Li6/z$g;->a:Li6/z;

    invoke-static {v0}, Li6/z;->L(Li6/z;)V

    return-void
.end method
