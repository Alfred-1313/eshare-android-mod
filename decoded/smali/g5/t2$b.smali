.class public Lg5/t2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/t2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/t2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lg5/v4;
    .locals 2

    new-instance v0, Lg5/w0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lg5/w0;-><init>(Ljava/lang/String;Lg5/i1$a;)V

    invoke-static {v0}, Lg5/f2;->a(Lg5/i1;)Lg5/v4;

    move-result-object p1

    return-object p1
.end method
