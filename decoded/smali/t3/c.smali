.class public final synthetic Lt3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/eshare/update/a;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/eshare/update/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lt3/c;->b:Lcom/eshare/update/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lt3/c;->a:Landroid/content/Context;

    iget-object v1, p0, Lt3/c;->b:Lcom/eshare/update/a;

    invoke-static {v0, v1}, Lcom/eshare/update/b;->f(Landroid/content/Context;Lcom/eshare/update/a;)V

    return-void
.end method
