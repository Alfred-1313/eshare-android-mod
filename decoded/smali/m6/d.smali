.class public abstract Lm6/d;
.super Li6/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Ljava/lang/Object;",
        ">",
        "Li6/r;"
    }
.end annotation


# instance fields
.field private final c:Lq6/l;


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Li6/r;-><init>()V

    const-class v0, Lm6/d;

    const-string v1, "I"

    invoke-static {p0, v0, v1}, Lq6/l;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Lq6/l;

    move-result-object v0

    iput-object v0, p0, Lm6/d;->c:Lq6/l;

    return-void
.end method
