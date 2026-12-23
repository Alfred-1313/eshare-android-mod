.class Lh2/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh2/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ln1/c;Lh2/h;Lh2/m;Landroid/content/Context;)Ln1/j;
    .locals 1

    new-instance v0, Ln1/j;

    invoke-direct {v0, p1, p2, p3, p4}, Ln1/j;-><init>(Ln1/c;Lh2/h;Lh2/m;Landroid/content/Context;)V

    return-object v0
.end method
