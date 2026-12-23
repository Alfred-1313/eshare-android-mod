.class public Lcom/huawei/hms/scankit/p/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/scankit/p/e0$b;
    }
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Landroid/graphics/Point;

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method private constructor <init>(IIILjava/lang/String;Landroid/graphics/Point;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/hms/scankit/p/e0;->a:I

    iput p2, p0, Lcom/huawei/hms/scankit/p/e0;->b:I

    iput p3, p0, Lcom/huawei/hms/scankit/p/e0;->e:I

    iput-object p4, p0, Lcom/huawei/hms/scankit/p/e0;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/huawei/hms/scankit/p/e0;->d:Landroid/graphics/Point;

    iput-boolean p6, p0, Lcom/huawei/hms/scankit/p/e0;->f:Z

    return-void
.end method

.method synthetic constructor <init>(IIILjava/lang/String;Landroid/graphics/Point;ZLcom/huawei/hms/scankit/p/e0$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/huawei/hms/scankit/p/e0;-><init>(IIILjava/lang/String;Landroid/graphics/Point;Z)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/hms/scankit/p/e0;Z)Lcom/huawei/hms/scankit/p/e0;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hms/scankit/p/e0;->a(Z)Lcom/huawei/hms/scankit/p/e0;

    move-result-object p0

    return-object p0
.end method

.method private a(Z)Lcom/huawei/hms/scankit/p/e0;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hms/scankit/p/e0;->g:Z

    return-object p0
.end method


# virtual methods
.method public a()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/e0;->d:Landroid/graphics/Point;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hms/scankit/p/e0;->e:I

    return-void
.end method

.method public a(Landroid/graphics/Point;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/e0;->d:Landroid/graphics/Point;

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/huawei/hms/scankit/p/e0;->a:I

    return v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/huawei/hms/scankit/p/e0;->b:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lcom/huawei/hms/scankit/p/e0;->e:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/hms/scankit/p/e0;->f:Z

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/e0;->c:Ljava/lang/String;

    return-object v0
.end method
