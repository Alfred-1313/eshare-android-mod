.class public Lg1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1/b;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lf1/b;

.field private final c:Lf1/b;

.field private final d:Lf1/l;

.field private final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf1/b;Lf1/b;Lf1/l;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lg1/k;->b:Lf1/b;

    iput-object p3, p0, Lg1/k;->c:Lf1/b;

    iput-object p4, p0, Lg1/k;->d:Lf1/l;

    iput-boolean p5, p0, Lg1/k;->e:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/airbnb/lottie/a;Lh1/a;)Lb1/c;
    .locals 1

    new-instance v0, Lb1/p;

    invoke-direct {v0, p1, p2, p0}, Lb1/p;-><init>(Lcom/airbnb/lottie/a;Lh1/a;Lg1/k;)V

    return-object v0
.end method

.method public b()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/k;->b:Lf1/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lg1/k;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lf1/b;
    .locals 1

    iget-object v0, p0, Lg1/k;->c:Lf1/b;

    return-object v0
.end method

.method public e()Lf1/l;
    .locals 1

    iget-object v0, p0, Lg1/k;->d:Lf1/l;

    return-object v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lg1/k;->e:Z

    return v0
.end method
