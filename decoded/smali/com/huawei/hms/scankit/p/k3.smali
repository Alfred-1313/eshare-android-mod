.class public final Lcom/huawei/hms/scankit/p/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/e3;

.field private final b:Lcom/huawei/hms/scankit/p/e3;

.field private final c:Lcom/huawei/hms/scankit/p/e3;


# direct methods
.method public constructor <init>([Lcom/huawei/hms/scankit/p/e3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/k3;->a:Lcom/huawei/hms/scankit/p/e3;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/k3;->b:Lcom/huawei/hms/scankit/p/e3;

    const/4 v0, 0x2

    aget-object p1, p1, v0

    iput-object p1, p0, Lcom/huawei/hms/scankit/p/k3;->c:Lcom/huawei/hms/scankit/p/e3;

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/scankit/p/e3;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/k3;->a:Lcom/huawei/hms/scankit/p/e3;

    return-object v0
.end method

.method public b()Lcom/huawei/hms/scankit/p/e3;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/k3;->b:Lcom/huawei/hms/scankit/p/e3;

    return-object v0
.end method

.method public c()Lcom/huawei/hms/scankit/p/e3;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hms/scankit/p/k3;->c:Lcom/huawei/hms/scankit/p/e3;

    return-object v0
.end method
