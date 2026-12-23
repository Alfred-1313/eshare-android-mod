.class final Lk7/o;
.super Lk7/g$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk7/o$a;
    }
.end annotation

.annotation build Lorg/codehaus/mojo/animal_sniffer/IgnoreJRERequirement;
.end annotation


# static fields
.field static final a:Lk7/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/o;

    invoke-direct {v0}, Lk7/o;-><init>()V

    sput-object v0, Lk7/o;->a:Lk7/g$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk7/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk7/y;)Lk7/g;
    .locals 2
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

    invoke-static {p1}, Lk7/g$a;->b(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/util/Optional;

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const/4 v0, 0x0

    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v0, p1}, Lk7/g$a;->a(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-virtual {p3, p1, p2}, Lk7/y;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lk7/g;

    move-result-object p1

    new-instance p2, Lk7/o$a;

    invoke-direct {p2, p1}, Lk7/o$a;-><init>(Lk7/g;)V

    return-object p2
.end method
