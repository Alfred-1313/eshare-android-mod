.class public final synthetic Lt3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eshare/update/b;

.field public final synthetic b:Lcom/eshare/update/d;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lt3/a;


# direct methods
.method public synthetic constructor <init>(Lcom/eshare/update/b;Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;Lt3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/k;->a:Lcom/eshare/update/b;

    iput-object p2, p0, Lt3/k;->b:Lcom/eshare/update/d;

    iput-object p3, p0, Lt3/k;->c:Landroid/content/Context;

    iput-object p4, p0, Lt3/k;->d:Ljava/io/File;

    iput-object p5, p0, Lt3/k;->e:Lt3/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lt3/k;->a:Lcom/eshare/update/b;

    iget-object v1, p0, Lt3/k;->b:Lcom/eshare/update/d;

    iget-object v2, p0, Lt3/k;->c:Landroid/content/Context;

    iget-object v3, p0, Lt3/k;->d:Ljava/io/File;

    iget-object v4, p0, Lt3/k;->e:Lt3/a;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/eshare/update/b;->b(Lcom/eshare/update/b;Lcom/eshare/update/d;Landroid/content/Context;Ljava/io/File;Lt3/a;)V

    return-void
.end method
