.class public final Ln1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ln1/k<",
            "**>;>;"
        }
    .end annotation
.end field

.field private b:Lt1/k;

.field private c:Lu1/d;

.field private d:Lu1/b;

.field private e:Lv1/h;

.field private f:Lw1/a;

.field private g:Lw1/a;

.field private h:Lv1/a$a;

.field private i:Lv1/i;

.field private j:Lh2/d;

.field private k:I

.field private l:Lk2/f;

.field private m:Lh2/l$b;

.field private n:Lw1/a;

.field private o:Z

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo/a;

    invoke-direct {v0}, Lo/a;-><init>()V

    iput-object v0, p0, Ln1/d;->a:Ljava/util/Map;

    const/4 v0, 0x4

    iput v0, p0, Ln1/d;->k:I

    new-instance v0, Lk2/f;

    invoke-direct {v0}, Lk2/f;-><init>()V

    iput-object v0, p0, Ln1/d;->l:Lk2/f;

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;)Ln1/c;
    .locals 14

    iget-object v0, p0, Ln1/d;->f:Lw1/a;

    if-nez v0, :cond_0

    invoke-static {}, Lw1/a;->i()Lw1/a;

    move-result-object v0

    iput-object v0, p0, Ln1/d;->f:Lw1/a;

    :cond_0
    iget-object v0, p0, Ln1/d;->g:Lw1/a;

    if-nez v0, :cond_1

    invoke-static {}, Lw1/a;->g()Lw1/a;

    move-result-object v0

    iput-object v0, p0, Ln1/d;->g:Lw1/a;

    :cond_1
    iget-object v0, p0, Ln1/d;->n:Lw1/a;

    if-nez v0, :cond_2

    invoke-static {}, Lw1/a;->e()Lw1/a;

    move-result-object v0

    iput-object v0, p0, Ln1/d;->n:Lw1/a;

    :cond_2
    iget-object v0, p0, Ln1/d;->i:Lv1/i;

    if-nez v0, :cond_3

    new-instance v0, Lv1/i$a;

    invoke-direct {v0, p1}, Lv1/i$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lv1/i$a;->a()Lv1/i;

    move-result-object v0

    iput-object v0, p0, Ln1/d;->i:Lv1/i;

    :cond_3
    iget-object v0, p0, Ln1/d;->j:Lh2/d;

    if-nez v0, :cond_4

    new-instance v0, Lh2/f;

    invoke-direct {v0}, Lh2/f;-><init>()V

    iput-object v0, p0, Ln1/d;->j:Lh2/d;

    :cond_4
    iget-object v0, p0, Ln1/d;->c:Lu1/d;

    if-nez v0, :cond_6

    iget-object v0, p0, Ln1/d;->i:Lv1/i;

    invoke-virtual {v0}, Lv1/i;->b()I

    move-result v0

    if-lez v0, :cond_5

    new-instance v1, Lu1/k;

    int-to-long v2, v0

    invoke-direct {v1, v2, v3}, Lu1/k;-><init>(J)V

    iput-object v1, p0, Ln1/d;->c:Lu1/d;

    goto :goto_0

    :cond_5
    new-instance v0, Lu1/e;

    invoke-direct {v0}, Lu1/e;-><init>()V

    iput-object v0, p0, Ln1/d;->c:Lu1/d;

    :cond_6
    :goto_0
    iget-object v0, p0, Ln1/d;->d:Lu1/b;

    if-nez v0, :cond_7

    new-instance v0, Lu1/i;

    iget-object v1, p0, Ln1/d;->i:Lv1/i;

    invoke-virtual {v1}, Lv1/i;->a()I

    move-result v1

    invoke-direct {v0, v1}, Lu1/i;-><init>(I)V

    iput-object v0, p0, Ln1/d;->d:Lu1/b;

    :cond_7
    iget-object v0, p0, Ln1/d;->e:Lv1/h;

    if-nez v0, :cond_8

    new-instance v0, Lv1/g;

    iget-object v1, p0, Ln1/d;->i:Lv1/i;

    invoke-virtual {v1}, Lv1/i;->d()I

    move-result v1

    int-to-long v1, v1

    invoke-direct {v0, v1, v2}, Lv1/g;-><init>(J)V

    iput-object v0, p0, Ln1/d;->e:Lv1/h;

    :cond_8
    iget-object v0, p0, Ln1/d;->h:Lv1/a$a;

    if-nez v0, :cond_9

    new-instance v0, Lv1/f;

    invoke-direct {v0, p1}, Lv1/f;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ln1/d;->h:Lv1/a$a;

    :cond_9
    iget-object v0, p0, Ln1/d;->b:Lt1/k;

    if-nez v0, :cond_a

    new-instance v0, Lt1/k;

    iget-object v2, p0, Ln1/d;->e:Lv1/h;

    iget-object v3, p0, Ln1/d;->h:Lv1/a$a;

    iget-object v4, p0, Ln1/d;->g:Lw1/a;

    iget-object v5, p0, Ln1/d;->f:Lw1/a;

    invoke-static {}, Lw1/a;->k()Lw1/a;

    move-result-object v6

    invoke-static {}, Lw1/a;->e()Lw1/a;

    move-result-object v7

    iget-boolean v8, p0, Ln1/d;->o:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lt1/k;-><init>(Lv1/h;Lv1/a$a;Lw1/a;Lw1/a;Lw1/a;Lw1/a;Z)V

    iput-object v0, p0, Ln1/d;->b:Lt1/k;

    :cond_a
    iget-object v0, p0, Ln1/d;->p:Ljava/util/List;

    if-nez v0, :cond_b

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Ln1/d;->p:Ljava/util/List;

    new-instance v7, Lh2/l;

    iget-object v0, p0, Ln1/d;->m:Lh2/l$b;

    invoke-direct {v7, v0}, Lh2/l;-><init>(Lh2/l$b;)V

    new-instance v0, Ln1/c;

    iget-object v3, p0, Ln1/d;->b:Lt1/k;

    iget-object v4, p0, Ln1/d;->e:Lv1/h;

    iget-object v5, p0, Ln1/d;->c:Lu1/d;

    iget-object v6, p0, Ln1/d;->d:Lu1/b;

    iget-object v8, p0, Ln1/d;->j:Lh2/d;

    iget v9, p0, Ln1/d;->k:I

    iget-object v1, p0, Ln1/d;->l:Lk2/f;

    invoke-virtual {v1}, Lk2/a;->P()Lk2/a;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lk2/f;

    iget-object v11, p0, Ln1/d;->a:Ljava/util/Map;

    iget-object v12, p0, Ln1/d;->p:Ljava/util/List;

    iget-boolean v13, p0, Ln1/d;->q:Z

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v13}, Ln1/c;-><init>(Landroid/content/Context;Lt1/k;Lv1/h;Lu1/d;Lu1/b;Lh2/l;Lh2/d;ILk2/f;Ljava/util/Map;Ljava/util/List;Z)V

    return-object v0
.end method

.method b(Lh2/l$b;)V
    .locals 0

    iput-object p1, p0, Ln1/d;->m:Lh2/l$b;

    return-void
.end method
