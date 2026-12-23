.class final Lcom/huawei/hms/scankit/p/p7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final c:[I


# instance fields
.field private final a:Lcom/huawei/hms/scankit/p/n7;

.field private final b:Lcom/huawei/hms/scankit/p/o7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/huawei/hms/scankit/p/p7;->c:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
    .end array-data
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/hms/scankit/p/n7;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/n7;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->a:Lcom/huawei/hms/scankit/p/n7;

    new-instance v0, Lcom/huawei/hms/scankit/p/o7;

    invoke-direct {v0}, Lcom/huawei/hms/scankit/p/o7;-><init>()V

    iput-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->b:Lcom/huawei/hms/scankit/p/o7;

    return-void
.end method


# virtual methods
.method a(ILcom/huawei/hms/scankit/p/r;I)Lcom/huawei/hms/scankit/p/s6;
    .locals 2

    sget-object v0, Lcom/huawei/hms/scankit/p/p7;->c:[I

    const/4 v1, 0x0

    invoke-static {p2, p3, v1, v0}, Lcom/huawei/hms/scankit/p/q7;->a(Lcom/huawei/hms/scankit/p/r;IZ[I)[I

    move-result-object p3

    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->b:Lcom/huawei/hms/scankit/p/o7;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/o7;->a(ILcom/huawei/hms/scankit/p/r;[I)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1
    :try_end_0
    .catch Lcom/huawei/hms/scankit/p/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    iget-object v0, p0, Lcom/huawei/hms/scankit/p/p7;->a:Lcom/huawei/hms/scankit/p/n7;

    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/hms/scankit/p/n7;->a(ILcom/huawei/hms/scankit/p/r;[I)Lcom/huawei/hms/scankit/p/s6;

    move-result-object p1

    return-object p1
.end method
