.class public Lg5/k8$a;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/k8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final synthetic b:Lg5/k8;


# direct methods
.method public constructor <init>(Lg5/k8;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lg5/k8$a;->b:Lg5/k8;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lg5/k8$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    const-string p1, "SceneHelper"

    const-string v0, "scenne change"

    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lg5/k8$a;->b:Lg5/k8;

    iget-object v0, p0, Lg5/k8$a;->a:Landroid/content/Context;

    invoke-static {p1, v0}, Lg5/k8;->g(Lg5/k8;Landroid/content/Context;)V

    return-void
.end method
