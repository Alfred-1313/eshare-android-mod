.class final Li7/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field final a:Ljava/lang/Object;

.field final b:Li7/o;

.field volatile c:Z


# direct methods
.method constructor <init>(Ljava/lang/Object;Li7/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7/q;->a:Ljava/lang/Object;

    iput-object p2, p0, Li7/q;->b:Li7/o;

    const/4 p1, 0x1

    iput-boolean p1, p0, Li7/q;->c:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Li7/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Li7/q;

    iget-object v0, p0, Li7/q;->a:Ljava/lang/Object;

    iget-object v2, p1, Li7/q;->a:Ljava/lang/Object;

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Li7/q;->b:Li7/o;

    iget-object p1, p1, Li7/q;->b:Li7/o;

    invoke-virtual {v0, p1}, Li7/o;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Li7/q;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Li7/q;->b:Li7/o;

    iget-object v1, v1, Li7/o;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
