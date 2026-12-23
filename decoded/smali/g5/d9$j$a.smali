.class public Lg5/d9$j$a;
.super Lg5/d9$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d9$j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg5/d9$j;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lg5/oa;)V
    .locals 2

    sget-object v0, Lg5/i7;->f:Lg5/i7;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lg5/oa;->f(Lg5/i7;Ljava/io/IOException;)V

    return-void
.end method
