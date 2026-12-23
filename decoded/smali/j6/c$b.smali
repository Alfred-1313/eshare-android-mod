.class final Lj6/c$b;
.super Lj6/b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic g:Lj6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lj6/c;)V
    .locals 0

    iput-object p1, p0, Lj6/c$b;->g:Lj6/c;

    invoke-direct {p0, p1}, Lj6/b$a;-><init>(Lj6/b;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj6/c$b;->f:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lj6/c;Lj6/c$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lj6/c$b;-><init>(Lj6/c;)V

    return-void
.end method


# virtual methods
.method public read()V
    .locals 8

    iget-object v0, p0, Lj6/c$b;->g:Lj6/c;

    invoke-interface {v0}, Li6/c;->G()Li6/d;

    move-result-object v0

    invoke-interface {v0}, Li6/d;->g()I

    move-result v1

    iget-object v2, p0, Lj6/c$b;->g:Lj6/c;

    invoke-virtual {v2}, Li6/a;->o()Li6/s;

    move-result-object v2

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lj6/c$b;->g:Lj6/c;

    iget-object v6, p0, Lj6/c$b;->f:Ljava/util/List;

    invoke-virtual {v5, v6}, Lj6/c;->o0(Ljava/util/List;)I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    if-gez v5, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Li6/d;->c()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, p0, Lj6/c$b;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v5, v1, :cond_0

    :goto_0
    const/4 v1, 0x0

    :goto_1
    const/4 v5, 0x0

    goto :goto_2

    :catchall_0
    move-exception v1

    move-object v5, v1

    const/4 v1, 0x0

    :goto_2
    :try_start_1
    iput-boolean v4, p0, Lj6/b$a;->d:Z

    iget-object v6, p0, Lj6/c$b;->f:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_3
    if-ge v4, v6, :cond_4

    iget-object v7, p0, Lj6/c$b;->f:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v7}, Li6/s;->e(Ljava/lang/Object;)Li6/s;

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lj6/c$b;->f:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v2}, Li6/s;->a()Li6/s;

    if-eqz v5, :cond_6

    instance-of v4, v5, Ljava/io/IOException;

    if-eqz v4, :cond_5

    iget-object v1, p0, Lj6/c$b;->g:Lj6/c;

    instance-of v1, v1, Li6/k0;

    xor-int/2addr v1, v3

    :cond_5
    invoke-interface {v2, v5}, Li6/s;->h(Ljava/lang/Throwable;)Li6/s;

    :cond_6
    if-eqz v1, :cond_7

    iget-object v1, p0, Lj6/c$b;->g:Lj6/c;

    invoke-virtual {v1}, Lj6/b;->isOpen()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Li6/a$a;->u()Li6/v;

    move-result-object v1

    invoke-virtual {p0, v1}, Li6/a$a;->f(Li6/v;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    invoke-interface {v0}, Li6/d;->c()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lj6/b$a;->d:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, Lj6/b$a;->y()V

    :cond_8
    return-void

    :catchall_1
    move-exception v1

    invoke-interface {v0}, Li6/d;->c()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lj6/b$a;->d:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lj6/b$a;->y()V

    :cond_9
    throw v1
.end method
