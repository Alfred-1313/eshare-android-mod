.class Lcom/ecloud/eshare/activity/MainActivity$d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MainActivity;->S2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg3/e;)V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "findDevicesError"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ecloud/eshare/activity/a;->q0([Ljava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ld3/a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->a2(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/MainActivity;->x2(Lcom/ecloud/eshare/activity/MainActivity;I)I

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->h1(Lcom/ecloud/eshare/activity/MainActivity;)V

    :cond_0
    new-instance v0, La3/c;

    invoke-direct {v0}, La3/c;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->a2(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {v0}, Lcom/ecloud/eshare/activity/MainActivity;->a2(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MainActivity$d0;->a:Lcom/ecloud/eshare/activity/MainActivity;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/MainActivity;->a2(Lcom/ecloud/eshare/activity/MainActivity;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ecloud/eshare/activity/MainActivity;->c2(Lcom/ecloud/eshare/activity/MainActivity;Ljava/util/List;)V

    return-void
.end method
