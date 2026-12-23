.class public Ld5/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/h;->b(Lcom/huawei/hms/network/inner/api/RequestContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/inner/api/RequestContext;

.field public final synthetic b:Ld5/h;


# direct methods
.method public constructor <init>(Ld5/h;Lcom/huawei/hms/network/inner/api/RequestContext;)V
    .locals 0

    iput-object p1, p0, Ld5/h$b;->b:Ld5/h;

    iput-object p2, p0, Ld5/h$b;->a:Lcom/huawei/hms/network/inner/api/RequestContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld5/h$b;->b:Ld5/h;

    iget-object v1, p0, Ld5/h$b;->a:Lcom/huawei/hms/network/inner/api/RequestContext;

    invoke-static {v0, v1}, Ld5/h;->f(Ld5/h;Lcom/huawei/hms/network/inner/api/RequestContext;)V

    return-void
.end method
