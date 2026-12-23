.class public abstract Lq6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final b:J


# instance fields
.field private volatile a:Lq6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lq6/f;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    const-class v0, Lq6/e;

    const-string v1, "a"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, Lq6/g;->F(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lq6/e;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    const-wide/16 v0, -0x1

    sput-wide v0, Lq6/e;->b:J

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a()Lq6/e;
    .locals 2

    sget-wide v0, Lq6/e;->b:J

    invoke-static {p0, v0, v1}, Lq6/g;->m(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/e;

    return-object v0
.end method

.method final b(Lq6/e;)V
    .locals 2

    sget-wide v0, Lq6/e;->b:J

    invoke-static {p0, v0, v1, p1}, Lq6/g;->G(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method
