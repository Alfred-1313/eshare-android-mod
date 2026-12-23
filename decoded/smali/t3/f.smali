.class public final synthetic Lt3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt3/a;

.field public final synthetic b:Lcom/eshare/update/d;


# direct methods
.method public synthetic constructor <init>(Lt3/a;Lcom/eshare/update/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/f;->a:Lt3/a;

    iput-object p2, p0, Lt3/f;->b:Lcom/eshare/update/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/f;->a:Lt3/a;

    iget-object v1, p0, Lt3/f;->b:Lcom/eshare/update/d;

    invoke-static {v0, v1}, Lcom/eshare/update/b;->d(Lt3/a;Lcom/eshare/update/d;)V

    return-void
.end method
