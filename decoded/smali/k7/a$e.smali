.class final Lk7/a$e;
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
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lk7/g<",
        "Lokhttp3/c0;",
        "Ls6/c;",
        ">;"
    }
.end annotation


# static fields
.field static final a:Lk7/a$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk7/a$e;

    invoke-direct {v0}, Lk7/a$e;-><init>()V

    sput-object v0, Lk7/a$e;->a:Lk7/a$e;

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

    invoke-virtual {p0, p1}, Lk7/a$e;->b(Lokhttp3/c0;)Ls6/c;

    move-result-object p1

    return-object p1
.end method

.method public b(Lokhttp3/c0;)Ls6/c;
    .locals 0

    invoke-virtual {p1}, Lokhttp3/c0;->close()V

    sget-object p1, Ls6/c;->a:Ls6/c;

    return-object p1
.end method
