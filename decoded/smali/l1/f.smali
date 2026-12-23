.class public Ll1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lz0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll1/e;

    invoke-direct {v0}, Ll1/e;-><init>()V

    sput-object v0, Ll1/f;->a:Lz0/h;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ll1/f;->a:Lz0/h;

    invoke-interface {v0, p0}, Lz0/h;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Ll1/f;->a:Lz0/h;

    invoke-interface {v0, p0}, Lz0/h;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Ll1/f;->a:Lz0/h;

    invoke-interface {v0, p0, p1}, Lz0/h;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
