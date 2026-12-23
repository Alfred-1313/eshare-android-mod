.class Lf0/q$e;
.super Lf0/q$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf0/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final b:Z


# direct methods
.method constructor <init>(Lf0/q$c;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lf0/q$d;-><init>(Lf0/q$c;)V

    iput-boolean p2, p0, Lf0/q$e;->b:Z

    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 1

    iget-boolean v0, p0, Lf0/q$e;->b:Z

    return v0
.end method
