.class public Lg5/ta$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/ta;-><init>(Lg5/u2$d;Lg5/m4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/ta;


# direct methods
.method public constructor <init>(Lg5/ta;)V
    .locals 0

    iput-object p1, p0, Lg5/ta$a;->a:Lg5/ta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "An IOException occurs during stream writing."

    const-string v1, "CronetUploadDataProvide"

    new-instance v2, Lg5/ia;

    iget-object v3, p0, Lg5/ta$a;->a:Lg5/ta;

    invoke-static {v3}, Lg5/ta;->a(Lg5/ta;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v3

    invoke-direct {v2, v3}, Lg5/ia;-><init>(Ljava/util/concurrent/LinkedBlockingQueue;)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, Lg5/ta$a;->a:Lg5/ta;

    invoke-static {v4}, Lg5/ta;->b(Lg5/ta;)Lg5/u2$e;

    move-result-object v4

    invoke-virtual {v4, v2}, Lg5/u2$e;->writeTo(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    invoke-static {v1, v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    if-eqz v3, :cond_0

    :try_start_1
    iget-object v2, p0, Lg5/ta$a;->a:Lg5/ta;

    invoke-static {v2}, Lg5/ta;->a(Lg5/ta;)Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v2

    invoke-static {}, Lg5/ta;->d()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    move-exception v2

    invoke-static {v1, v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    return-void
.end method
