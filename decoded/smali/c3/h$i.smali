.class Lc3/h$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->A0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$i;->b:Lc3/h;

    iput-boolean p2, p0, Lc3/h$i;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lc3/h$i;->b:Lc3/h;

    iget-boolean v1, p0, Lc3/h$i;->a:Z

    invoke-static {v0, v1}, Lc3/h;->q1(Lc3/h;Z)Z

    return-void
.end method
