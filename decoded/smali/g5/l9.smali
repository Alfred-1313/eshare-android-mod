.class public Lg5/l9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/l9;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg5/l9;->b:Z

    new-instance v0, Lg5/y8;

    invoke-direct {v0}, Lg5/y8;-><init>()V

    iput-object v0, p0, Lg5/l9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lg5/l9;->b:Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lg5/l9;->b:Z

    return v0
.end method

.method public c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lg5/l9;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lg5/l9;->a:Z

    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lg5/l9;->a:Z

    return v0
.end method
