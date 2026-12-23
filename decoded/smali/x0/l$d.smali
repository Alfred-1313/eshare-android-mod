.class Lx0/l$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Ljava/lang/String;

.field c:Lx0/s;

.field d:Lx0/p0;

.field e:Lx0/l;


# direct methods
.method constructor <init>(Landroid/view/View;Ljava/lang/String;Lx0/l;Lx0/p0;Lx0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx0/l$d;->a:Landroid/view/View;

    iput-object p2, p0, Lx0/l$d;->b:Ljava/lang/String;

    iput-object p5, p0, Lx0/l$d;->c:Lx0/s;

    iput-object p4, p0, Lx0/l$d;->d:Lx0/p0;

    iput-object p3, p0, Lx0/l$d;->e:Lx0/l;

    return-void
.end method
