.class public Lg5/h2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/hquic/HQUICManager$HQUICInitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/h2;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/huawei/hms/hquic/HQUICProvider;

.field public final synthetic b:Lg5/h2;


# direct methods
.method public constructor <init>(Lg5/h2;)V
    .locals 1

    iput-object p1, p0, Lg5/h2$a;->b:Lg5/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/huawei/hms/hquic/HQUICProvider;

    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getResourceContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/huawei/hms/hquic/HQUICProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lg5/h2$a;->a:Lcom/huawei/hms/hquic/HQUICProvider;

    return-void
.end method
