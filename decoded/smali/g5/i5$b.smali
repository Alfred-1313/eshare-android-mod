.class public final Lg5/i5$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/t1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/i5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public b:Lg5/c8;


# direct methods
.method public constructor <init>(Lg5/c8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/i5$b;->b:Lg5/c8;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    iget-object p1, p0, Lg5/i5$b;->b:Lg5/c8;

    invoke-virtual {p1}, Lg5/c8;->l()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string p1, "SiteConnectCall"

    const-string v1, "ConnectDetectDNS lookup %s and result %s"

    invoke-static {p1, v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lg5/i5$b;->b:Lg5/c8;

    invoke-virtual {p1}, Lg5/c8;->l()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lg5/i5$b;->b:Lg5/c8;

    invoke-virtual {p1}, Lg5/c8;->l()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/util/List;

    return-object p1
.end method
