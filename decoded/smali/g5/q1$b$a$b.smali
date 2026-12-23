.class public Lg5/q1$b$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/q1$b$a;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/httpclient/Submit;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lg5/q1$b$a;


# direct methods
.method public constructor <init>(Lg5/q1$b$a;Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lg5/q1$b$a$b;->c:Lg5/q1$b$a;

    iput-object p2, p0, Lg5/q1$b$a$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    iput-object p3, p0, Lg5/q1$b$a$b;->b:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lg5/q1$b$a$b;->c:Lg5/q1$b$a;

    iget-object v0, v0, Lg5/q1$b$a;->a:Lcom/huawei/hms/network/httpclient/Callback;

    iget-object v1, p0, Lg5/q1$b$a$b;->a:Lcom/huawei/hms/network/httpclient/Submit;

    iget-object v2, p0, Lg5/q1$b$a$b;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/network/httpclient/Callback;->onFailure(Lcom/huawei/hms/network/httpclient/Submit;Ljava/lang/Throwable;)V

    return-void
.end method
