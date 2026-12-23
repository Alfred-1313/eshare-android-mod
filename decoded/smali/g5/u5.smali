.class public Lg5/u5;
.super Lg5/i2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg5/u5$a;
    }
.end annotation


# static fields
.field public static final l:Lg5/u5$a;


# instance fields
.field public k:Lg5/n4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg5/u5$a;

    invoke-direct {v0}, Lg5/u5$a;-><init>()V

    sput-object v0, Lg5/u5;->l:Lg5/u5$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg5/i2;-><init>()V

    return-void
.end method

.method public static E()Lg5/u5$a;
    .locals 1

    sget-object v0, Lg5/u5;->l:Lg5/u5$a;

    return-object v0
.end method


# virtual methods
.method public F()Lg5/n4;
    .locals 1

    iget-object v0, p0, Lg5/u5;->k:Lg5/n4;

    return-object v0
.end method

.method public c(Lg5/b8;)V
    .locals 0

    return-void
.end method

.method public e(Lg5/b8;)V
    .locals 0

    invoke-super {p0, p1}, Lg5/i2;->e(Lg5/b8;)V

    invoke-virtual {p0}, Lg5/i2;->C()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    move-result-object p1

    check-cast p1, Lg5/n4;

    iput-object p1, p0, Lg5/u5;->k:Lg5/n4;

    return-void
.end method
