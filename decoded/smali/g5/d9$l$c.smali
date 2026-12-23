.class public Lg5/d9$l$c;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/d9$l;->k(ZLg5/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg5/d9$l;


# direct methods
.method public varargs constructor <init>(Lg5/d9$l;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg5/d9$l$c;->b:Lg5/d9$l;

    invoke-direct {p0, p2, p3}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 2

    iget-object v0, p0, Lg5/d9$l$c;->b:Lg5/d9$l;

    iget-object v0, v0, Lg5/d9$l;->c:Lg5/d9;

    iget-object v1, v0, Lg5/d9;->b:Lg5/d9$j;

    invoke-virtual {v1, v0}, Lg5/d9$j;->a(Lg5/d9;)V

    return-void
.end method
