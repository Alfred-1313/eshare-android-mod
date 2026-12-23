.class public Lg5/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lorg/chromium/net/CronetEngine;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg5/a0;->b:Z

    return-void
.end method


# virtual methods
.method public a()Lorg/chromium/net/CronetEngine;
    .locals 1

    iget-object v0, p0, Lg5/a0;->a:Lorg/chromium/net/CronetEngine;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lg5/a0;->b:Z

    return v0
.end method

.method public c(Lorg/chromium/net/CronetEngine;)V
    .locals 0

    iput-object p1, p0, Lg5/a0;->a:Lorg/chromium/net/CronetEngine;

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Lg5/a0;->b:Z

    return-void
.end method
