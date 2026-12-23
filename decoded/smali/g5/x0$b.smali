.class public Lg5/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lg5/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lg5/x0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lg5/x0;-><init>(Lg5/x0$a;)V

    sput-object v0, Lg5/x0$b;->a:Lg5/x0;

    return-void
.end method
