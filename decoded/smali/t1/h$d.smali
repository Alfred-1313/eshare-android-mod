.class Lt1/h$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:Lq1/f;

.field private b:Lq1/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/j<",
            "TZ;>;"
        }
    .end annotation
.end field

.field private c:Lt1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt1/u<",
            "TZ;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lt1/h$d;->a:Lq1/f;

    iput-object v0, p0, Lt1/h$d;->b:Lq1/j;

    iput-object v0, p0, Lt1/h$d;->c:Lt1/u;

    return-void
.end method

.method b(Lt1/h$e;Lq1/h;)V
    .locals 4

    const-string v0, "DecodeJob.encode"

    invoke-static {v0}, Lp2/b;->a(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, Lt1/h$e;->a()Lv1/a;

    move-result-object p1

    iget-object v0, p0, Lt1/h$d;->a:Lq1/f;

    new-instance v1, Lt1/e;

    iget-object v2, p0, Lt1/h$d;->b:Lq1/j;

    iget-object v3, p0, Lt1/h$d;->c:Lt1/u;

    invoke-direct {v1, v2, v3, p2}, Lt1/e;-><init>(Lq1/d;Ljava/lang/Object;Lq1/h;)V

    invoke-interface {p1, v0, v1}, Lv1/a;->b(Lq1/f;Lv1/a$b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lt1/h$d;->c:Lt1/u;

    invoke-virtual {p1}, Lt1/u;->f()V

    invoke-static {}, Lp2/b;->d()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lt1/h$d;->c:Lt1/u;

    invoke-virtual {p2}, Lt1/u;->f()V

    invoke-static {}, Lp2/b;->d()V

    throw p1
.end method

.method c()Z
    .locals 1

    iget-object v0, p0, Lt1/h$d;->c:Lt1/u;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method d(Lq1/f;Lq1/j;Lt1/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            ">(",
            "Lq1/f;",
            "Lq1/j<",
            "TX;>;",
            "Lt1/u<",
            "TX;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lt1/h$d;->a:Lq1/f;

    iput-object p2, p0, Lt1/h$d;->b:Lq1/j;

    iput-object p3, p0, Lt1/h$d;->c:Lt1/u;

    return-void
.end method
