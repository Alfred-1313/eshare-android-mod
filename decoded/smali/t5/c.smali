.class public Lt5/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt5/c$b;
    }
.end annotation


# instance fields
.field private final a:Lb6/d;

.field private final b:Lv5/a;

.field private final c:Lc6/i;

.field private final d:Lv5/b;

.field private final e:Lb6/e;

.field private final f:Landroid/media/MediaFormat;

.field private final g:I

.field private final h:I


# direct methods
.method private constructor <init>(Lb6/d;Lv5/a;Lc6/i;Lv5/b;Lb6/e;Landroid/media/MediaFormat;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/c;->a:Lb6/d;

    iput-object p2, p0, Lt5/c;->b:Lv5/a;

    iput-object p3, p0, Lt5/c;->c:Lc6/i;

    iput-object p4, p0, Lt5/c;->d:Lv5/b;

    iput-object p5, p0, Lt5/c;->e:Lb6/e;

    iput-object p6, p0, Lt5/c;->f:Landroid/media/MediaFormat;

    iput p7, p0, Lt5/c;->g:I

    iput p8, p0, Lt5/c;->h:I

    return-void
.end method

.method synthetic constructor <init>(Lb6/d;Lv5/a;Lc6/i;Lv5/b;Lb6/e;Landroid/media/MediaFormat;IILt5/c$a;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lt5/c;-><init>(Lb6/d;Lv5/a;Lc6/i;Lv5/b;Lb6/e;Landroid/media/MediaFormat;II)V

    return-void
.end method


# virtual methods
.method public a()Lv5/a;
    .locals 1

    iget-object v0, p0, Lt5/c;->b:Lv5/a;

    return-object v0
.end method

.method public b()Lv5/b;
    .locals 1

    iget-object v0, p0, Lt5/c;->d:Lv5/b;

    return-object v0
.end method

.method public c()Lb6/d;
    .locals 1

    iget-object v0, p0, Lt5/c;->a:Lb6/d;

    return-object v0
.end method

.method public d()Lb6/e;
    .locals 1

    iget-object v0, p0, Lt5/c;->e:Lb6/e;

    return-object v0
.end method

.method public e()Lc6/i;
    .locals 1

    iget-object v0, p0, Lt5/c;->c:Lc6/i;

    return-object v0
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lt5/c;->g:I

    return v0
.end method

.method public g()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, Lt5/c;->f:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lt5/c;->h:I

    return v0
.end method
