.class public Lg5/ka$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/ka;->d(Lg5/f3;)Lg5/l9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lg5/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lg5/ka;


# direct methods
.method public constructor <init>(Lg5/ka;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lg5/ka$a;->b:Lg5/ka;

    iput-object p2, p0, Lg5/ka$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lg5/i;
    .locals 5

    new-instance v0, Lg5/va;

    invoke-direct {v0}, Lg5/va;-><init>()V

    iget-object v1, p0, Lg5/ka$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lg5/ka$a;->b:Lg5/ka;

    invoke-static {v2}, Lg5/ka;->e(Lg5/ka;)I

    move-result v2

    iget-object v3, p0, Lg5/ka$a;->b:Lg5/ka;

    invoke-static {v3}, Lg5/ka;->g(Lg5/ka;)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, v1, v2, v3, v4}, Lg5/va;->a(Ljava/lang/String;IILjava/lang/StringBuffer;)Lg5/i;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lg5/ka$a;->a()Lg5/i;

    move-result-object v0

    return-object v0
.end method
