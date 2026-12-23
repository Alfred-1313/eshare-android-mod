.class public Ld5/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/h;


# direct methods
.method public constructor <init>(Ld5/h;)V
    .locals 0

    iput-object p1, p0, Ld5/h$a;->a:Ld5/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld5/h$a;->a:Ld5/h;

    invoke-static {v0}, Ld5/h;->k(Ld5/h;)Ld5/i;

    move-result-object v1

    invoke-virtual {v1}, Ld5/i;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Ld5/h;->e(Ld5/h;Ljava/util/Map;)Ljava/util/Map;

    iget-object v0, p0, Ld5/h$a;->a:Ld5/h;

    invoke-static {v0}, Ld5/h;->k(Ld5/h;)Ld5/i;

    move-result-object v1

    invoke-virtual {v1}, Ld5/i;->i()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Ld5/h;->m(Ld5/h;Ljava/util/Map;)Ljava/util/Map;

    iget-object v0, p0, Ld5/h$a;->a:Ld5/h;

    invoke-static {v0}, Ld5/h;->k(Ld5/h;)Ld5/i;

    move-result-object v1

    invoke-virtual {v1}, Ld5/i;->j()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-static {v0, v1}, Ld5/h;->q(Ld5/h;Ljava/util/Map;)Ljava/util/Map;

    return-void
.end method
