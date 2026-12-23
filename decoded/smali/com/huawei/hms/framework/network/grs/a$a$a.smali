.class Lcom/huawei/hms/framework/network/grs/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/network/grs/a$a;->a()Ljava/lang/Boolean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lu4/b;

.field final synthetic b:Lt4/c;

.field final synthetic c:Lcom/huawei/hms/framework/network/grs/a$a;


# direct methods
.method constructor <init>(Lcom/huawei/hms/framework/network/grs/a$a;Lu4/b;Lt4/c;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/framework/network/grs/a$a$a;->c:Lcom/huawei/hms/framework/network/grs/a$a;

    iput-object p2, p0, Lcom/huawei/hms/framework/network/grs/a$a$a;->a:Lu4/b;

    iput-object p3, p0, Lcom/huawei/hms/framework/network/grs/a$a$a;->b:Lt4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hms/framework/network/grs/a$a$a;->a:Lu4/b;

    iget-object v1, p0, Lcom/huawei/hms/framework/network/grs/a$a$a;->c:Lcom/huawei/hms/framework/network/grs/a$a;

    iget-object v1, v1, Lcom/huawei/hms/framework/network/grs/a$a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/framework/network/grs/a$a$a;->b:Lt4/c;

    invoke-virtual {v0, v1, v2}, Lu4/b;->f(Ljava/lang/String;Lt4/c;)V

    return-void
.end method
