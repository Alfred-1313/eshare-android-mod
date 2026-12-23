.class public final synthetic Lt3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt3/m;

.field public final synthetic b:Lcom/eshare/update/e;


# direct methods
.method public synthetic constructor <init>(Lt3/m;Lcom/eshare/update/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/g;->a:Lt3/m;

    iput-object p2, p0, Lt3/g;->b:Lcom/eshare/update/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/g;->a:Lt3/m;

    iget-object v1, p0, Lt3/g;->b:Lcom/eshare/update/e;

    invoke-static {v0, v1}, Lcom/eshare/update/b;->a(Lt3/m;Lcom/eshare/update/e;)V

    return-void
.end method
