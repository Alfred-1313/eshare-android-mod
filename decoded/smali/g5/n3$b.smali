.class public Lg5/n3$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/n3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lg5/n3;


# direct methods
.method public constructor <init>(Lg5/n3;)V
    .locals 0

    iput-object p1, p0, Lg5/n3$b;->a:Lg5/n3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/huawei/hms/network/abtest/ABHelper;->getInstance()Lcom/huawei/hms/network/abtest/ABHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hms/network/abtest/ABHelper;->fetchABInfo()V

    return-void
.end method
