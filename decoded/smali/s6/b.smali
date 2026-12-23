.class public final Ls6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lu6/c;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ls6/a$b;

    invoke-direct {v0, p0}, Ls6/a$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
