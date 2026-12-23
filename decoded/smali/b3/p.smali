.class public Lb3/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/p$b;
    }
.end annotation


# instance fields
.field private a:Landroid/view/View;

.field b:I

.field private c:Lb3/p$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lb3/p;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lb3/p$a;

    invoke-direct {v0, p0}, Lb3/p$a;-><init>(Lb3/p;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method static synthetic a(Lb3/p;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lb3/p;->a:Landroid/view/View;

    return-object p0
.end method

.method static synthetic b(Lb3/p;)Lb3/p$b;
    .locals 0

    iget-object p0, p0, Lb3/p;->c:Lb3/p$b;

    return-object p0
.end method

.method public static c(Landroid/app/Activity;Lb3/p$b;)V
    .locals 1

    new-instance v0, Lb3/p;

    invoke-direct {v0, p0}, Lb3/p;-><init>(Landroid/app/Activity;)V

    invoke-direct {v0, p1}, Lb3/p;->d(Lb3/p$b;)V

    return-void
.end method

.method private d(Lb3/p$b;)V
    .locals 0

    iput-object p1, p0, Lb3/p;->c:Lb3/p$b;

    return-void
.end method
