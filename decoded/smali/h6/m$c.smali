.class final Lh6/m$c;
.super Lh6/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh6/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lh6/m$b<",
        "TT;>;"
    }
.end annotation


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lh6/m$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected e(Lh6/j;JLh6/n;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/j<",
            "TT;>;J",
            "Lh6/n<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-virtual {p1, p4, p2, p3, p5}, Lh6/j;->h(Lh6/n;JI)V

    return-void
.end method
