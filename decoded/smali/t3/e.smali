.class public final synthetic Lt3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eshare/update/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/eshare/update/d;

.field public final synthetic d:Lt3/m;


# direct methods
.method public synthetic constructor <init>(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/e;->a:Lcom/eshare/update/b;

    iput-object p2, p0, Lt3/e;->b:Landroid/content/Context;

    iput-object p3, p0, Lt3/e;->c:Lcom/eshare/update/d;

    iput-object p4, p0, Lt3/e;->d:Lt3/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lt3/e;->a:Lcom/eshare/update/b;

    iget-object v1, p0, Lt3/e;->b:Landroid/content/Context;

    iget-object v2, p0, Lt3/e;->c:Lcom/eshare/update/d;

    iget-object v3, p0, Lt3/e;->d:Lt3/m;

    invoke-static {v0, v1, v2, v3}, Lcom/eshare/update/b;->i(Lcom/eshare/update/b;Landroid/content/Context;Lcom/eshare/update/d;Lt3/m;)V

    return-void
.end method
