.class public Lt5/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lb6/d;

.field private final b:I

.field private final c:Lb6/e;

.field private d:Lv5/a;

.field private e:Lc6/i;

.field private f:Lv5/b;

.field private g:Landroid/media/MediaFormat;

.field private h:I


# direct methods
.method public constructor <init>(Lb6/d;ILb6/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/c$b;->a:Lb6/d;

    iput p2, p0, Lt5/c$b;->b:I

    iput-object p3, p0, Lt5/c$b;->c:Lb6/e;

    iput p2, p0, Lt5/c$b;->h:I

    return-void
.end method


# virtual methods
.method public a()Lt5/c;
    .locals 11

    new-instance v10, Lt5/c;

    iget-object v1, p0, Lt5/c$b;->a:Lb6/d;

    iget-object v2, p0, Lt5/c$b;->d:Lv5/a;

    iget-object v3, p0, Lt5/c$b;->e:Lc6/i;

    iget-object v4, p0, Lt5/c$b;->f:Lv5/b;

    iget-object v5, p0, Lt5/c$b;->c:Lb6/e;

    iget-object v6, p0, Lt5/c$b;->g:Landroid/media/MediaFormat;

    iget v7, p0, Lt5/c$b;->b:I

    iget v8, p0, Lt5/c$b;->h:I

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lt5/c;-><init>(Lb6/d;Lv5/a;Lc6/i;Lv5/b;Lb6/e;Landroid/media/MediaFormat;IILt5/c$a;)V

    return-object v10
.end method

.method public b(Lv5/a;)Lt5/c$b;
    .locals 0

    iput-object p1, p0, Lt5/c$b;->d:Lv5/a;

    return-object p0
.end method

.method public c(Lv5/b;)Lt5/c$b;
    .locals 0

    iput-object p1, p0, Lt5/c$b;->f:Lv5/b;

    return-object p0
.end method

.method public d(Lc6/i;)Lt5/c$b;
    .locals 0

    iput-object p1, p0, Lt5/c$b;->e:Lc6/i;

    return-object p0
.end method

.method public e(Landroid/media/MediaFormat;)Lt5/c$b;
    .locals 0

    iput-object p1, p0, Lt5/c$b;->g:Landroid/media/MediaFormat;

    return-object p0
.end method

.method public f(I)Lt5/c$b;
    .locals 0

    iput p1, p0, Lt5/c$b;->h:I

    return-object p0
.end method
