.class final Lo6/i$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo6/i$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lo6/i$b;"
    }
.end annotation


# instance fields
.field private a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field private b:I

.field private final c:I

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final e:Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field final f:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lo6/i;Ljava/lang/Thread;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/i<",
            "TT;>;",
            "Ljava/lang/Thread;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/i$c;->e:Lo6/i;

    iput-object p2, p0, Lo6/i$c;->f:Ljava/lang/Thread;

    iput p3, p0, Lo6/i$c;->c:I

    invoke-static {}, Lo6/i;->b()I

    move-result p1

    invoke-static {p1}, Lo6/i$c;->a(I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lo6/i$c;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lo6/i$c;->d:Ljava/util/Map;

    return-void
.end method

.method private static a(I)[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)[TT;"
        }
    .end annotation

    new-array p0, p0, [Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method b()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget v0, p0, Lo6/i$c;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lo6/i$c;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    aput-object v1, v2, v0

    iput v0, p0, Lo6/i$c;->b:I

    return-object v3
.end method

.method c(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget v0, p0, Lo6/i$c;->b:I

    iget-object v1, p0, Lo6/i$c;->a:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_1

    iget v1, p0, Lo6/i$c;->c:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    shl-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lo6/i$c;->a(I)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lo6/i$c;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lo6/i$c;->a:[Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lo6/i$c;->a:[Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lo6/i$c;->b:I

    return-void
.end method
