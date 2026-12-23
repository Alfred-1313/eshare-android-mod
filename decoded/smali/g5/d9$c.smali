.class public Lg5/d9$c;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/d9;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg5/d9;


# direct methods
.method public varargs constructor <init>(Lg5/d9;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg5/d9$c;->b:Lg5/d9;

    invoke-direct {p0, p2, p3}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 3

    iget-object v0, p0, Lg5/d9$c;->b:Lg5/d9;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2, v1}, Lg5/d9;->k0(ZII)V

    return-void
.end method
