.class Lc3/h$h$a;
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
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lc3/h$h;


# direct methods
.method constructor <init>(Lc3/h$h;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$h$a;->e:Lc3/h$h;

    iput p2, p0, Lc3/h$h$a;->a:I

    iput p3, p0, Lc3/h$h$a;->b:I

    iput p4, p0, Lc3/h$h$a;->c:I

    iput-object p5, p0, Lc3/h$h$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lc3/h$h$a;->e:Lc3/h$h;

    iget-object v0, v0, Lc3/h$h;->a:Lf3/e;

    if-eqz v0, :cond_0

    iget v1, p0, Lc3/h$h$a;->a:I

    iget v2, p0, Lc3/h$h$a;->b:I

    iget v3, p0, Lc3/h$h$a;->c:I

    iget-object v4, p0, Lc3/h$h$a;->d:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3, v4}, Lf3/e;->b(IIILjava/lang/String;)V

    :cond_0
    return-void
.end method
