.class final Lio/netty/util/internal/chmv8/a$o;
.super Lio/netty/util/internal/chmv8/a$l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/util/internal/chmv8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lio/netty/util/internal/chmv8/a$l<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field private static final i:Lsun/misc/Unsafe;

.field private static final j:J


# instance fields
.field e:Lio/netty/util/internal/chmv8/a$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field volatile f:Lio/netty/util/internal/chmv8/a$p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field volatile g:Ljava/lang/Thread;

.field volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    :try_start_0
    invoke-static {}, Lio/netty/util/internal/chmv8/a;->a()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lio/netty/util/internal/chmv8/a$o;->i:Lsun/misc/Unsafe;

    const-class v1, Lio/netty/util/internal/chmv8/a$o;

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lio/netty/util/internal/chmv8/a$o;->j:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method constructor <init>(Lio/netty/util/internal/chmv8/a$p;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v0, -0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lio/netty/util/internal/chmv8/a$l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;)V

    iput-object p1, p0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_8

    iget-object v2, p1, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    check-cast v2, Lio/netty/util/internal/chmv8/a$p;

    iput-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    iput-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-boolean v3, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :goto_1
    move-object v0, p1

    goto :goto_7

    :cond_0
    iget-object v4, p1, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    iget v5, p1, Lio/netty/util/internal/chmv8/a$l;->a:I

    move-object v6, v0

    move-object v7, v1

    :goto_2
    iget v8, v6, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-le v8, v5, :cond_1

    const/4 v8, -0x1

    goto :goto_4

    :cond_1
    if-ge v8, v5, :cond_2

    const/4 v8, 0x1

    goto :goto_4

    :cond_2
    if-nez v7, :cond_4

    invoke-static {v4}, Lio/netty/util/internal/chmv8/a;->d(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    iget-object v8, v6, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lio/netty/util/internal/chmv8/a;->e(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    :goto_4
    if-gtz v8, :cond_5

    iget-object v9, v6, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_5

    :cond_5
    iget-object v9, v6, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_5
    if-nez v9, :cond_7

    iput-object v6, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-gtz v8, :cond_6

    iput-object p1, v6, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_6

    :cond_6
    iput-object p1, v6, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_6
    invoke-static {v0, p1}, Lio/netty/util/internal/chmv8/a$o;->c(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p1

    goto :goto_1

    :goto_7
    move-object p1, v2

    goto :goto_0

    :cond_7
    move-object v6, v9

    goto :goto_2

    :cond_8
    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    return-void
.end method

.method static b(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1c

    if-ne p1, p0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    return-object p1

    :cond_1
    iget-boolean v2, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v2, :cond_2

    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    return-object p0

    :cond_2
    iget-object v2, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, p1, :cond_10

    iget-object v2, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v2, :cond_4

    iget-boolean v5, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v5, :cond_4

    iput-boolean v1, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iput-boolean v4, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/a$o;->h(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v0, :cond_3

    move-object v2, v3

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :cond_4
    :goto_1
    if-nez v2, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v5, v2, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    iget-object v6, v2, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v6, :cond_6

    iget-boolean v7, v6, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-nez v7, :cond_7

    :cond_6
    if-eqz v5, :cond_f

    iget-boolean v7, v5, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    if-eqz v6, :cond_8

    iget-boolean v6, v6, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-nez v6, :cond_b

    :cond_8
    if-eqz v5, :cond_9

    iput-boolean v1, v5, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :cond_9
    iput-boolean v4, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v2}, Lio/netty/util/internal/chmv8/a$o;->i(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v0, :cond_a

    goto :goto_2

    :cond_a
    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_2
    move-object v2, v3

    :cond_b
    if-eqz v2, :cond_d

    if-nez v0, :cond_c

    const/4 p1, 0x0

    goto :goto_3

    :cond_c
    iget-boolean p1, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :goto_3
    iput-boolean p1, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iget-object p1, v2, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz p1, :cond_d

    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :cond_d
    if-eqz v0, :cond_e

    iput-boolean v1, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/a$o;->h(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    :cond_e
    :goto_4
    move-object p1, p0

    goto :goto_0

    :cond_f
    :goto_5
    iput-boolean v4, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    goto :goto_7

    :cond_10
    if-eqz v2, :cond_12

    iget-boolean v5, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v5, :cond_12

    iput-boolean v1, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iput-boolean v4, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/a$o;->i(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v0, :cond_11

    move-object v2, v3

    goto :goto_6

    :cond_11
    iget-object v2, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    :cond_12
    :goto_6
    if-nez v2, :cond_13

    :goto_7
    move-object p1, v0

    goto/16 :goto_0

    :cond_13
    iget-object v5, v2, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    iget-object v6, v2, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v5, :cond_14

    iget-boolean v7, v5, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-nez v7, :cond_15

    :cond_14
    if-eqz v6, :cond_f

    iget-boolean v7, v6, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-nez v7, :cond_15

    goto :goto_5

    :cond_15
    if-eqz v5, :cond_16

    iget-boolean v5, v5, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-nez v5, :cond_19

    :cond_16
    if-eqz v6, :cond_17

    iput-boolean v1, v6, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :cond_17
    iput-boolean v4, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v2}, Lio/netty/util/internal/chmv8/a$o;->h(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v0, :cond_18

    goto :goto_8

    :cond_18
    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    :goto_8
    move-object v2, v3

    :cond_19
    if-eqz v2, :cond_1b

    if-nez v0, :cond_1a

    const/4 p1, 0x0

    goto :goto_9

    :cond_1a
    iget-boolean p1, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :goto_9
    iput-boolean p1, v2, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iget-object p1, v2, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-eqz p1, :cond_1b

    iput-boolean v1, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :cond_1b
    if-eqz v0, :cond_e

    iput-boolean v1, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v0}, Lio/netty/util/internal/chmv8/a$o;->i(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    goto :goto_4

    :cond_1c
    :goto_a
    return-object p0
.end method

.method static c(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    :cond_0
    :goto_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iput-boolean v2, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    return-object p1

    :cond_1
    iget-boolean v3, v1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v3, :cond_a

    iget-object v3, v1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v3, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, v3, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    const/4 v5, 0x0

    if-ne v1, v4, :cond_6

    iget-object v4, v3, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v4, :cond_3

    iget-boolean v6, v4, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_3
    iget-object v4, v1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-ne p1, v4, :cond_5

    invoke-static {p0, v1}, Lio/netty/util/internal/chmv8/a$o;->h(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    iget-object p1, v1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez p1, :cond_4

    move-object v3, v5

    goto :goto_1

    :cond_4
    iget-object v3, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :goto_1
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_5
    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v3, :cond_0

    iput-boolean v0, v3, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v3}, Lio/netty/util/internal/chmv8/a$o;->i(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    iget-boolean v6, v4, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v6, :cond_7

    :goto_2
    iput-boolean v2, v4, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iput-boolean v2, v1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iput-boolean v0, v3, Lio/netty/util/internal/chmv8/a$p;->i:Z

    move-object p1, v3

    goto :goto_0

    :cond_7
    iget-object v4, v1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-ne p1, v4, :cond_9

    invoke-static {p0, v1}, Lio/netty/util/internal/chmv8/a$o;->i(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    iget-object p1, v1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez p1, :cond_8

    move-object v3, v5

    goto :goto_3

    :cond_8
    iget-object v3, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :goto_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :cond_9
    if-eqz v1, :cond_0

    iput-boolean v2, v1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v3, :cond_0

    iput-boolean v0, v3, Lio/netty/util/internal/chmv8/a$p;->i:Z

    invoke-static {p0, v3}, Lio/netty/util/internal/chmv8/a$o;->h(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p0

    goto :goto_0

    :cond_a
    :goto_4
    return-object p0
.end method

.method private final d()V
    .locals 7

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iget v5, p0, Lio/netty/util/internal/chmv8/a$o;->h:I

    and-int/lit8 v1, v5, 0x1

    if-nez v1, :cond_2

    sget-object v1, Lio/netty/util/internal/chmv8/a$o;->i:Lsun/misc/Unsafe;

    sget-wide v3, Lio/netty/util/internal/chmv8/a$o;->j:J

    const/4 v6, 0x1

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->g:Ljava/lang/Thread;

    :cond_1
    return-void

    :cond_2
    and-int/lit8 v1, v5, 0x2

    if-nez v1, :cond_3

    sget-object v1, Lio/netty/util/internal/chmv8/a$o;->i:Lsun/misc/Unsafe;

    sget-wide v3, Lio/netty/util/internal/chmv8/a$o;->j:J

    or-int/lit8 v6, v5, 0x2

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->g:Ljava/lang/Thread;

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method private final e()V
    .locals 6

    sget-object v0, Lio/netty/util/internal/chmv8/a$o;->i:Lsun/misc/Unsafe;

    sget-wide v2, Lio/netty/util/internal/chmv8/a$o;->j:J

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a$o;->d()V

    :cond_0
    return-void
.end method

.method static h(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    iput-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :cond_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object v1, v0, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-ne v2, p1, :cond_2

    iput-object v0, v1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_0

    :cond_2
    iput-object v0, v1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_0
    iput-object p1, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    iput-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :cond_3
    return-object p0
.end method

.method static i(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;)",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    iput-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v1, :cond_0

    iput-object p1, v1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :cond_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object v1, v0, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v1, :cond_1

    const/4 p0, 0x0

    iput-boolean p0, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-ne v2, p1, :cond_2

    iput-object v0, v1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_0

    :cond_2
    iput-object v0, v1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    :goto_0
    iput-object p1, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    iput-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :cond_3
    return-object p0
.end method

.method private final j()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lio/netty/util/internal/chmv8/a$o;->h:I

    return-void
.end method


# virtual methods
.method final a(ILjava/lang/Object;)Lio/netty/util/internal/chmv8/a$l;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            ")",
            "Lio/netty/util/internal/chmv8/a$l<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    iget-object v1, p0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    :goto_0
    if-eqz v1, :cond_8

    iget v6, p0, Lio/netty/util/internal/chmv8/a$o;->h:I

    and-int/lit8 v2, v6, 0x3

    if-eqz v2, :cond_1

    iget v2, v1, Lio/netty/util/internal/chmv8/a$l;->a:I

    if-ne v2, p1, :cond_7

    iget-object v2, v1, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    if-eq v2, p2, :cond_0

    if-eqz v2, :cond_7

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_0
    return-object v1

    :cond_1
    sget-object v2, Lio/netty/util/internal/chmv8/a$o;->i:Lsun/misc/Unsafe;

    sget-wide v4, Lio/netty/util/internal/chmv8/a$o;->j:J

    add-int/lit8 v7, v6, 0x4

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x6

    :try_start_0
    iget-object v1, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Lio/netty/util/internal/chmv8/a$p;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_1
    sget-object v3, Lio/netty/util/internal/chmv8/a$o;->i:Lsun/misc/Unsafe;

    sget-wide v5, Lio/netty/util/internal/chmv8/a$o;->j:J

    iget p1, p0, Lio/netty/util/internal/chmv8/a$o;->h:I

    add-int/lit8 v8, p1, -0x4

    move-object v4, p0

    move v7, p1

    invoke-virtual/range {v3 .. v8}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p2

    if-eqz p2, :cond_3

    if-ne p1, v2, :cond_4

    iget-object p1, p0, Lio/netty/util/internal/chmv8/a$o;->g:Ljava/lang/Thread;

    if-eqz p1, :cond_4

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_4
    return-object v0

    :catchall_0
    move-exception p1

    move-object v3, p1

    :cond_5
    sget-object v4, Lio/netty/util/internal/chmv8/a$o;->i:Lsun/misc/Unsafe;

    sget-wide v6, Lio/netty/util/internal/chmv8/a$o;->j:J

    iget p1, p0, Lio/netty/util/internal/chmv8/a$o;->h:I

    add-int/lit8 v9, p1, -0x4

    move-object v5, p0

    move v8, p1

    invoke-virtual/range {v4 .. v9}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p2

    if-eqz p2, :cond_5

    if-ne p1, v2, :cond_6

    iget-object p1, p0, Lio/netty/util/internal/chmv8/a$o;->g:Ljava/lang/Thread;

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_6
    throw v3

    :cond_7
    iget-object v1, v1, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method final f(ILjava/lang/Object;Ljava/lang/Object;)Lio/netty/util/internal/chmv8/a$p;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITK;TV;)",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    if-nez v0, :cond_0

    new-instance v0, Lio/netty/util/internal/chmv8/a$p;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, Lio/netty/util/internal/chmv8/a$p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$p;)V

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    goto/16 :goto_6

    :cond_0
    iget v3, v0, Lio/netty/util/internal/chmv8/a$l;->a:I

    const/4 v4, -0x1

    const/4 v8, 0x1

    if-le v3, p1, :cond_2

    :cond_1
    :goto_1
    const/4 v9, -0x1

    goto :goto_3

    :cond_2
    if-ge v3, p1, :cond_3

    :goto_2
    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$l;->b:Ljava/lang/Object;

    if-eq v3, p2, :cond_f

    if-eqz v3, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto/16 :goto_7

    :cond_4
    if-nez v2, :cond_5

    invoke-static {p2}, Lio/netty/util/internal/chmv8/a;->d(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-static {v2, p2, v3}, Lio/netty/util/internal/chmv8/a;->e(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_9

    :cond_6
    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1, p2, v2}, Lio/netty/util/internal/chmv8/a$p;->b(ILjava/lang/Object;Ljava/lang/Class;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    return-object v3

    :cond_9
    move v9, v3

    :goto_3
    if-gez v9, :cond_a

    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_4

    :cond_a
    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_4
    if-nez v3, :cond_e

    iget-object v10, p0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    new-instance v11, Lio/netty/util/internal/chmv8/a$p;

    move-object v2, v11

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v10

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lio/netty/util/internal/chmv8/a$p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Lio/netty/util/internal/chmv8/a$l;Lio/netty/util/internal/chmv8/a$p;)V

    iput-object v11, p0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v10, :cond_b

    iput-object v11, v10, Lio/netty/util/internal/chmv8/a$p;->h:Lio/netty/util/internal/chmv8/a$p;

    :cond_b
    if-gez v9, :cond_c

    iput-object v11, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_5

    :cond_c
    iput-object v11, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_5
    iget-boolean p1, v0, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-nez p1, :cond_d

    iput-boolean v8, v11, Lio/netty/util/internal/chmv8/a$p;->i:Z

    goto :goto_6

    :cond_d
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a$o;->e()V

    :try_start_0
    iget-object p1, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    invoke-static {p1, v11}, Lio/netty/util/internal/chmv8/a$o;->c(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object p1

    iput-object p1, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a$o;->j()V

    :goto_6
    return-object v1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a$o;->j()V

    throw p1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0

    :cond_f
    :goto_7
    return-object v0
.end method

.method final g(Lio/netty/util/internal/chmv8/a$p;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/netty/util/internal/chmv8/a$p<",
            "TK;TV;>;)Z"
        }
    .end annotation

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    check-cast v0, Lio/netty/util/internal/chmv8/a$p;

    iget-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->h:Lio/netty/util/internal/chmv8/a$p;

    if-nez v1, :cond_0

    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_0

    :cond_0
    iput-object v0, v1, Lio/netty/util/internal/chmv8/a$l;->d:Lio/netty/util/internal/chmv8/a$l;

    :goto_0
    if-eqz v0, :cond_1

    iput-object v1, v0, Lio/netty/util/internal/chmv8/a$p;->h:Lio/netty/util/internal/chmv8/a$p;

    :cond_1
    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->f:Lio/netty/util/internal/chmv8/a$p;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iput-object v2, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    return v1

    :cond_2
    iget-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v0, :cond_15

    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v3, :cond_15

    iget-object v3, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-nez v3, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a$o;->e()V

    :try_start_0
    iget-object v1, p1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    iget-object v3, p1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    move-object v4, v3

    :goto_1
    iget-object v5, v4, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v5, :cond_4

    move-object v4, v5

    goto :goto_1

    :cond_4
    iget-boolean v5, v4, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iget-boolean v6, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iput-boolean v6, v4, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iput-boolean v5, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    iget-object v5, v4, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    iget-object v6, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-ne v4, v3, :cond_5

    iput-object v4, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object p1, v4, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_3

    :cond_5
    iget-object v7, v4, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object v7, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v7, :cond_7

    iget-object v8, v7, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-ne v4, v8, :cond_6

    iput-object p1, v7, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_2

    :cond_6
    iput-object p1, v7, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :cond_7
    :goto_2
    iput-object v3, v4, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    iput-object v4, v3, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :goto_3
    iput-object v2, p1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    iput-object v5, p1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v5, :cond_8

    iput-object p1, v5, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    :cond_8
    iput-object v1, v4, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    iput-object v4, v1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object v6, v4, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v6, :cond_9

    move-object v0, v4

    goto :goto_4

    :cond_9
    iget-object v1, v6, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-ne p1, v1, :cond_a

    iput-object v4, v6, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_4

    :cond_a
    iput-object v4, v6, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_4
    if-eqz v5, :cond_d

    move-object v1, v5

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    if-eqz v3, :cond_d

    move-object v1, v3

    goto :goto_5

    :cond_d
    move-object v1, p1

    :goto_5
    if-eq v1, p1, :cond_10

    iget-object v3, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object v3, v1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-nez v3, :cond_e

    move-object v0, v1

    goto :goto_6

    :cond_e
    iget-object v4, v3, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-ne p1, v4, :cond_f

    iput-object v1, v3, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_6

    :cond_f
    iput-object v1, v3, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :goto_6
    iput-object v2, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    iput-object v2, p1, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    iput-object v2, p1, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    :cond_10
    iget-boolean v3, p1, Lio/netty/util/internal/chmv8/a$p;->i:Z

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-static {v0, v1}, Lio/netty/util/internal/chmv8/a$o;->b(Lio/netty/util/internal/chmv8/a$p;Lio/netty/util/internal/chmv8/a$p;)Lio/netty/util/internal/chmv8/a$p;

    move-result-object v0

    :goto_7
    iput-object v0, p0, Lio/netty/util/internal/chmv8/a$o;->e:Lio/netty/util/internal/chmv8/a$p;

    if-ne p1, v1, :cond_14

    iget-object v0, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    if-ne p1, v1, :cond_12

    iput-object v2, v0, Lio/netty/util/internal/chmv8/a$p;->f:Lio/netty/util/internal/chmv8/a$p;

    goto :goto_8

    :cond_12
    iget-object v1, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    if-ne p1, v1, :cond_13

    iput-object v2, v0, Lio/netty/util/internal/chmv8/a$p;->g:Lio/netty/util/internal/chmv8/a$p;

    :cond_13
    :goto_8
    iput-object v2, p1, Lio/netty/util/internal/chmv8/a$p;->e:Lio/netty/util/internal/chmv8/a$p;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a$o;->j()V

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lio/netty/util/internal/chmv8/a$o;->j()V

    throw p1

    :cond_15
    :goto_9
    return v1
.end method
