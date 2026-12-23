.class final Lh6/s;
.super Lh6/y;
.source "SourceFile"


# instance fields
.field private final b:Lo6/l;


# direct methods
.method constructor <init>(Lh6/e;Lo6/l;)V
    .locals 0

    invoke-direct {p0, p1}, Lh6/y;-><init>(Lh6/e;)V

    iput-object p2, p0, Lh6/s;->b:Lo6/l;

    return-void
.end method


# virtual methods
.method public release()Z
    .locals 2

    invoke-super {p0}, Lh6/y;->release()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lh6/s;->b:Lo6/l;

    invoke-interface {v1}, Lo6/l;->close()Z

    :cond_0
    return v0
.end method
