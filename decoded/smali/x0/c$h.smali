.class Lx0/c$h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx0/c;->p(Landroid/view/ViewGroup;Lx0/s;Lx0/s;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx0/c$k;

.field final synthetic b:Lx0/c;

.field private mViewBounds:Lx0/c$k;


# direct methods
.method constructor <init>(Lx0/c;Lx0/c$k;)V
    .locals 0

    iput-object p1, p0, Lx0/c$h;->b:Lx0/c;

    iput-object p2, p0, Lx0/c$h;->a:Lx0/c$k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    iput-object p2, p0, Lx0/c$h;->mViewBounds:Lx0/c$k;

    return-void
.end method
