.class final Lk7/p$n;
.super Lk7/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk7/p<",
        "Lokhttp3/v$b;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lk7/p$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/p$n;

    invoke-direct {v0}, Lk7/p$n;-><init>()V

    sput-object v0, Lk7/p$n;->a:Lk7/p$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk7/p;-><init>()V

    return-void
.end method


# virtual methods
.method bridge synthetic a(Lk7/v;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    check-cast p2, Lokhttp3/v$b;

    invoke-virtual {p0, p1, p2}, Lk7/p$n;->d(Lk7/v;Lokhttp3/v$b;)V

    return-void
.end method

.method d(Lk7/v;Lokhttp3/v$b;)V
    .locals 0
    .param p2    # Lokhttp3/v$b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Lk7/v;->d(Lokhttp3/v$b;)V

    :cond_0
    return-void
.end method
