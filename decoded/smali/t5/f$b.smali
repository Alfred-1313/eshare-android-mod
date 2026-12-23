.class public Lt5/f$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5/b;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx5/a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lb6/c;

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lt5/f$b;->a:I

    return-void
.end method


# virtual methods
.method public a()Lt5/f;
    .locals 9

    new-instance v8, Lt5/f;

    iget v1, p0, Lt5/f$b;->a:I

    iget-object v2, p0, Lt5/f$b;->b:Ljava/util/List;

    iget-object v3, p0, Lt5/f$b;->c:Ljava/util/List;

    iget-object v4, p0, Lt5/f$b;->d:Lb6/c;

    iget-boolean v5, p0, Lt5/f$b;->e:Z

    iget-boolean v6, p0, Lt5/f$b;->f:Z

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lt5/f;-><init>(ILjava/util/List;Ljava/util/List;Lb6/c;ZZLt5/f$a;)V

    return-object v8
.end method

.method public b(I)Lt5/f$b;
    .locals 0

    iput p1, p0, Lt5/f$b;->a:I

    return-object p0
.end method
