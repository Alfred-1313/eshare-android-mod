.class public Lt5/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/f$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5/b;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lb6/c;

.field public final e:Z

.field public final f:Z


# direct methods
.method private constructor <init>(ILjava/util/List;Ljava/util/List;Lb6/c;ZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lx5/b;",
            ">;",
            "Ljava/util/List<",
            "Lx5/a;",
            ">;",
            "Lb6/c;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt5/f;->a:I

    iput-object p2, p0, Lt5/f;->b:Ljava/util/List;

    iput-object p3, p0, Lt5/f;->c:Ljava/util/List;

    if-nez p4, :cond_0

    new-instance p4, Lb6/c;

    const-wide/16 p1, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-direct {p4, p1, p2, v0, v1}, Lb6/c;-><init>(JJ)V

    :cond_0
    iput-object p4, p0, Lt5/f;->d:Lb6/c;

    iput-boolean p5, p0, Lt5/f;->e:Z

    iput-boolean p6, p0, Lt5/f;->f:Z

    return-void
.end method

.method synthetic constructor <init>(ILjava/util/List;Ljava/util/List;Lb6/c;ZZLt5/f$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lt5/f;-><init>(ILjava/util/List;Ljava/util/List;Lb6/c;ZZ)V

    return-void
.end method
