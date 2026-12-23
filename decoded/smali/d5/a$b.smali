.class public Ld5/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ld5/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld5/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld5/a;-><init>(Ld5/a$a;)V

    sput-object v0, Ld5/a$b;->a:Ld5/a;

    return-void
.end method
