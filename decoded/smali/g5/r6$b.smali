.class public Lg5/r6$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lg5/r6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5/r6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg5/r6;-><init>(Lg5/r6$a;)V

    sput-object v0, Lg5/r6$b;->a:Lg5/r6;

    return-void
.end method
