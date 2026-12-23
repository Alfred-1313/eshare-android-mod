.class public Lv4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected a:Lv4/d;

.field private final b:Ljava/lang/String;

.field private final c:Lv4/c;

.field private final d:I

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private final g:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

.field private final h:Lt4/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILv4/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lt4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lv4/a;->c:Lv4/c;

    iput p2, p0, Lv4/a;->d:I

    iput-object p4, p0, Lv4/a;->e:Landroid/content/Context;

    iput-object p5, p0, Lv4/a;->f:Ljava/lang/String;

    iput-object p6, p0, Lv4/a;->g:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    iput-object p7, p0, Lv4/a;->h:Lt4/c;

    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lv4/a;->e:Landroid/content/Context;

    return-object v0
.end method

.method public b()Lv4/c;
    .locals 1

    iget-object v0, p0, Lv4/a;->c:Lv4/c;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv4/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lv4/a;->d:I

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv4/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public f()Lt4/c;
    .locals 1

    iget-object v0, p0, Lv4/a;->h:Lt4/c;

    return-object v0
.end method

.method public g()Ljava/util/concurrent/Callable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/Callable<",
            "Lv4/d;",
            ">;"
        }
    .end annotation

    new-instance v8, Lv4/f;

    iget-object v1, p0, Lv4/a;->b:Ljava/lang/String;

    iget v2, p0, Lv4/a;->d:I

    iget-object v3, p0, Lv4/a;->c:Lv4/c;

    iget-object v4, p0, Lv4/a;->e:Landroid/content/Context;

    iget-object v5, p0, Lv4/a;->f:Ljava/lang/String;

    iget-object v6, p0, Lv4/a;->g:Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;

    iget-object v7, p0, Lv4/a;->h:Lt4/c;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lv4/f;-><init>(Ljava/lang/String;ILv4/c;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hms/framework/network/grs/GrsBaseInfo;Lt4/c;)V

    return-object v8
.end method
