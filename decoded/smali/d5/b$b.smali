.class public Ld5/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ld5/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld5/b;-><init>(Ld5/b$a;)V

    sput-object v0, Ld5/b$b;->a:Ld5/b;

    return-void
.end method
