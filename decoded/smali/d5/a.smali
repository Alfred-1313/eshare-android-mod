.class public Ld5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld5/a$b;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ld5/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ld5/a$a;)V
    .locals 0

    invoke-direct {p0}, Ld5/a;-><init>()V

    return-void
.end method

.method public static d()Ld5/a;
    .locals 1

    sget-object v0, Ld5/a$b;->a:Ld5/a;

    return-object v0
.end method


# virtual methods
.method public a(ILjava/util/Map;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-boolean p1, p0, Ld5/a;->a:Z

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    throw p2
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Ld5/a;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public c()V
    .locals 3

    iget-boolean v0, p0, Ld5/a;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ld5/d;->f()Ld5/d;

    move-result-object v0

    const-string v1, "ping.model"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ld5/d;->c(Ljava/lang/String;Ld5/j;)V

    invoke-static {}, Ld5/k;->g()Ld5/k;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ld5/k;->d(Ljava/lang/String;Ld5/m;)V

    :cond_0
    return-void
.end method
