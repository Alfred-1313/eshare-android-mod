.class final Lk7/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk7/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/g<",
        "Lokhttp3/c0;",
        "Lokhttp3/c0;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lk7/a$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/a$a;

    invoke-direct {v0}, Lk7/a$a;-><init>()V

    sput-object v0, Lk7/a$a;->a:Lk7/a$a;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lokhttp3/c0;

    invoke-virtual {p0, p1}, Lk7/a$a;->b(Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object p1

    return-object p1
.end method

.method public b(Lokhttp3/c0;)Lokhttp3/c0;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lk7/a0;->a(Lokhttp3/c0;)Lokhttp3/c0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lokhttp3/c0;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Lokhttp3/c0;->close()V

    throw v0
.end method
