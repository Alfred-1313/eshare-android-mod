.class public Lg5/d9$l$b;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/d9$l;->b(ZLg5/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lg5/i0;

.field public final synthetic d:Lg5/d9$l;


# direct methods
.method public varargs constructor <init>(Lg5/d9$l;Ljava/lang/String;[Ljava/lang/Object;ZLg5/i0;)V
    .locals 0

    iput-object p1, p0, Lg5/d9$l$b;->d:Lg5/d9$l;

    iput-boolean p4, p0, Lg5/d9$l$b;->b:Z

    iput-object p5, p0, Lg5/d9$l$b;->c:Lg5/i0;

    invoke-direct {p0, p2, p3}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 3

    iget-object v0, p0, Lg5/d9$l$b;->d:Lg5/d9$l;

    iget-boolean v1, p0, Lg5/d9$l$b;->b:Z

    iget-object v2, p0, Lg5/d9$l$b;->c:Lg5/i0;

    invoke-virtual {v0, v1, v2}, Lg5/d9$l;->k(ZLg5/i0;)V

    return-void
.end method
