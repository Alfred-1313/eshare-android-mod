.class Lz/c0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/c0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/c0;->f([Le0/f$b;I)Le0/f$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lz/c0$b<",
        "Le0/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lz/c0;


# direct methods
.method constructor <init>(Lz/c0;)V
    .locals 0

    iput-object p1, p0, Lz/c0$a;->a:Lz/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Le0/f$b;

    invoke-virtual {p0, p1}, Lz/c0$a;->c(Le0/f$b;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Le0/f$b;

    invoke-virtual {p0, p1}, Lz/c0$a;->d(Le0/f$b;)Z

    move-result p1

    return p1
.end method

.method public c(Le0/f$b;)I
    .locals 0

    invoke-virtual {p1}, Le0/f$b;->e()I

    move-result p1

    return p1
.end method

.method public d(Le0/f$b;)Z
    .locals 0

    invoke-virtual {p1}, Le0/f$b;->f()Z

    move-result p1

    return p1
.end method
