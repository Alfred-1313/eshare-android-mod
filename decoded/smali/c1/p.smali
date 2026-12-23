.class public Lc1/p;
.super Lc1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        ">",
        "Lc1/a<",
        "TK;TA;>;"
    }
.end annotation


# instance fields
.field private final l:Lm1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/b<",
            "TA;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm1/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/c<",
            "TA;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lc1/p;-><init>(Lm1/c;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lm1/c;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/c<",
            "TA;>;TA;)V"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lc1/a;-><init>(Ljava/util/List;)V

    new-instance v0, Lm1/b;

    invoke-direct {v0}, Lm1/b;-><init>()V

    iput-object v0, p0, Lc1/p;->l:Lm1/b;

    invoke-virtual {p0, p1}, Lc1/a;->m(Lm1/c;)V

    iput-object p2, p0, Lc1/p;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method c()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public h()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TA;"
        }
    .end annotation

    iget-object v0, p0, Lc1/a;->e:Lm1/c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v4, p0, Lc1/p;->m:Ljava/lang/Object;

    invoke-virtual {p0}, Lc1/a;->f()F

    move-result v5

    invoke-virtual {p0}, Lc1/a;->f()F

    move-result v6

    invoke-virtual {p0}, Lc1/a;->f()F

    move-result v7

    move-object v3, v4

    invoke-virtual/range {v0 .. v7}, Lm1/c;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method i(Lm1/a;F)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm1/a<",
            "TK;>;F)TA;"
        }
    .end annotation

    invoke-virtual {p0}, Lc1/p;->h()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lc1/a;->e:Lm1/c;

    if-eqz v0, :cond_0

    invoke-super {p0}, Lc1/a;->j()V

    :cond_0
    return-void
.end method
