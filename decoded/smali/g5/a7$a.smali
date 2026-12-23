.class public Lg5/a7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/a7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lg5/t2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg5/t2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/a7$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lg5/a7$a;->b:Lg5/t2;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lg5/a7$a;->b:Lg5/t2;

    iget-object v1, p0, Lg5/a7$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lg5/t2;->a(Ljava/lang/String;)Lg5/v4;

    move-result-object v0

    invoke-virtual {v0}, Lg5/v4;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lg5/ea;->e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/a7$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
