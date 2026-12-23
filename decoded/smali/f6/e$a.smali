.class public Lf6/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/graphics/Typeface;

.field private b:I

.field private c:Z

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lf6/e;->a()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lf6/e$a;->a:Landroid/graphics/Typeface;

    invoke-static {}, Lf6/e;->c()I

    move-result v0

    iput v0, p0, Lf6/e$a;->b:I

    invoke-static {}, Lf6/e;->e()Z

    move-result v0

    iput-boolean v0, p0, Lf6/e$a;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf6/e$a;->d:Z

    invoke-static {}, Lf6/e;->g()I

    move-result v1

    iput v1, p0, Lf6/e$a;->e:I

    invoke-static {}, Lf6/e;->i()I

    move-result v1

    iput v1, p0, Lf6/e$a;->f:I

    invoke-static {}, Lf6/e;->k()I

    move-result v1

    iput v1, p0, Lf6/e$a;->g:I

    iput-boolean v0, p0, Lf6/e$a;->h:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf6/e$a;->i:Z

    return-void
.end method

.method public static c()Lf6/e$a;
    .locals 1

    new-instance v0, Lf6/e$a;

    invoke-direct {v0}, Lf6/e$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public a(Z)Lf6/e$a;
    .locals 0

    iput-boolean p1, p0, Lf6/e$a;->d:Z

    return-object p0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lf6/e$a;->a:Landroid/graphics/Typeface;

    invoke-static {v0}, Lf6/e;->b(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lf6/e$a;->b:I

    invoke-static {v0}, Lf6/e;->d(I)I

    iget-boolean v0, p0, Lf6/e$a;->c:Z

    invoke-static {v0}, Lf6/e;->f(Z)Z

    iget-boolean v0, p0, Lf6/e$a;->d:Z

    invoke-static {v0}, Lf6/e;->m(Z)Z

    iget v0, p0, Lf6/e$a;->e:I

    invoke-static {v0}, Lf6/e;->h(I)I

    iget v0, p0, Lf6/e$a;->f:I

    invoke-static {v0}, Lf6/e;->j(I)I

    iget v0, p0, Lf6/e$a;->g:I

    invoke-static {v0}, Lf6/e;->l(I)I

    iget-boolean v0, p0, Lf6/e$a;->h:Z

    invoke-static {v0}, Lf6/e;->n(Z)Z

    iget-boolean v0, p0, Lf6/e$a;->i:Z

    invoke-static {v0}, Lf6/e;->o(Z)Z

    return-void
.end method
