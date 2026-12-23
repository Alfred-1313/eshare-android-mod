.class public final Lh6/u;
.super Lh6/b;
.source "SourceFile"


# static fields
.field public static final d:Lh6/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh6/u;

    invoke-static {}, Lq6/g;->h()Z

    move-result v1

    invoke-direct {v0, v1}, Lh6/u;-><init>(Z)V

    sput-object v0, Lh6/u;->d:Lh6/u;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lh6/b;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected h(II)Lh6/e;
    .locals 1

    invoke-static {}, Lq6/g;->p()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lh6/x;

    invoke-direct {v0, p0, p1, p2}, Lh6/x;-><init>(Lh6/f;II)V

    goto :goto_0

    :cond_0
    new-instance v0, Lh6/v;

    invoke-direct {v0, p0, p1, p2}, Lh6/v;-><init>(Lh6/f;II)V

    :goto_0
    invoke-static {v0}, Lh6/b;->j(Lh6/e;)Lh6/e;

    move-result-object p1

    return-object p1
.end method

.method protected i(II)Lh6/e;
    .locals 1

    new-instance v0, Lh6/w;

    invoke-direct {v0, p0, p1, p2}, Lh6/w;-><init>(Lh6/f;II)V

    return-object v0
.end method
