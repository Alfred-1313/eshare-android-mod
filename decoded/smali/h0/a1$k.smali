.class Lh0/a1$k;
.super Lh0/a1$j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh0/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "k"
.end annotation


# static fields
.field static final r:Lh0/a1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lh0/l1;->a()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lh0/a1;->s(Landroid/view/WindowInsets;)Lh0/a1;

    move-result-object v0

    sput-object v0, Lh0/a1$k;->r:Lh0/a1;

    return-void
.end method

.method constructor <init>(Lh0/a1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a1$j;-><init>(Lh0/a1;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lh0/a1;Lh0/a1$k;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh0/a1$j;-><init>(Lh0/a1;Lh0/a1$j;)V

    return-void
.end method


# virtual methods
.method final d(Landroid/view/View;)V
    .locals 0

    return-void
.end method
