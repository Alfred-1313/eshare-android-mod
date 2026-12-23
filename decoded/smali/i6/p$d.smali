.class final Li6/p$d;
.super Lh6/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
.end annotation


# static fields
.field private static final m:Lo6/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo6/i<",
            "Li6/p$d;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final l:Lo6/i$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li6/p$d$a;

    invoke-direct {v0}, Li6/p$d$a;-><init>()V

    sput-object v0, Li6/p$d;->m:Lo6/i;

    return-void
.end method

.method private constructor <init>(Lo6/i$b;)V
    .locals 3

    sget-object v0, Lh6/u;->d:Lh6/u;

    const/16 v1, 0x100

    const v2, 0x7fffffff

    invoke-direct {p0, v0, v1, v2}, Lh6/v;-><init>(Lh6/f;II)V

    iput-object p1, p0, Li6/p$d;->l:Lo6/i$b;

    return-void
.end method

.method synthetic constructor <init>(Lo6/i$b;Li6/p$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/p$d;-><init>(Lo6/i$b;)V

    return-void
.end method

.method static M0()Li6/p$d;
    .locals 2

    sget-object v0, Li6/p$d;->m:Lo6/i;

    invoke-virtual {v0}, Lo6/i;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li6/p$d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh6/c;->C0(I)V

    return-object v0
.end method


# virtual methods
.method protected B0()V
    .locals 2

    invoke-virtual {p0}, Lh6/v;->h()I

    move-result v0

    invoke-static {}, Li6/p;->b()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-super {p0}, Lh6/v;->B0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh6/a;->u0()Lh6/e;

    sget-object v0, Li6/p$d;->m:Lo6/i;

    iget-object v1, p0, Li6/p$d;->l:Lo6/i$b;

    invoke-virtual {v0, p0, v1}, Lo6/i;->e(Ljava/lang/Object;Lo6/i$b;)Z

    :goto_0
    return-void
.end method
