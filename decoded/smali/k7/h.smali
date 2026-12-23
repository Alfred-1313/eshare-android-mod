.class final Lk7/h;
.super Lk7/c$a;
.source "SourceFile"


# static fields
.field static final a:Lk7/c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/h;

    invoke-direct {v0}, Lk7/h;-><init>()V

    sput-object v0, Lk7/h;->a:Lk7/c$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk7/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lk7/y;)Lk7/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lk7/y;",
            ")",
            "Lk7/c<",
            "**>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    invoke-static {p1}, Lk7/c$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    const-class p3, Lk7/b;

    if-eq p2, p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {p1}, Lk7/a0;->f(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    new-instance p2, Lk7/h$a;

    invoke-direct {p2, p0, p1}, Lk7/h$a;-><init>(Lk7/h;Ljava/lang/reflect/Type;)V

    return-object p2
.end method
