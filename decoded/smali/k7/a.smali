.class final Lk7/a;
.super Lk7/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7/a$d;,
        Lk7/a$a;,
        Lk7/a$c;,
        Lk7/a$b;,
        Lk7/a$e;,
        Lk7/a$f;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lk7/g$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7/a;->a:Z

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;Lk7/y;)Lk7/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lk7/y;",
            ")",
            "Lk7/g<",
            "*",
            "Lokhttp3/a0;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-class p2, Lokhttp3/a0;

    invoke-static {p1}, Lk7/a0;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lk7/a$b;->a:Lk7/a$b;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk7/y;)Lk7/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lk7/y;",
            ")",
            "Lk7/g<",
            "Lokhttp3/c0;",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const-class p3, Lokhttp3/c0;

    if-ne p1, p3, :cond_1

    const-class p1, Lm7/w;

    invoke-static {p2, p1}, Lk7/a0;->m([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lk7/a$c;->a:Lk7/a$c;

    goto :goto_0

    :cond_0
    sget-object p1, Lk7/a$a;->a:Lk7/a$a;

    :goto_0
    return-object p1

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p1, Lk7/a$f;->a:Lk7/a$f;

    return-object p1

    :cond_2
    iget-boolean p2, p0, Lk7/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Ls6/c;

    if-ne p1, p2, :cond_3

    sget-object p1, Lk7/a$e;->a:Lk7/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lk7/a;->a:Z

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method
