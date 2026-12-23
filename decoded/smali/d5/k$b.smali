.class public Ld5/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ld5/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld5/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld5/k;-><init>(Ld5/k$a;)V

    sput-object v0, Ld5/k$b;->a:Ld5/k;

    return-void
.end method
