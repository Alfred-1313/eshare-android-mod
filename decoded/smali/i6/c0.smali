.class public final Li6/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6/c0$b;
    }
.end annotation


# static fields
.field public static final b:Li6/h0;


# instance fields
.field private final a:Li6/h0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li6/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6/c0;-><init>(I)V

    sput-object v0, Li6/c0;->b:Li6/h0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    new-instance v0, Li6/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Li6/c0$b;-><init>(ILi6/c0$a;)V

    iput-object v0, p0, Li6/c0;->a:Li6/h0$a;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unknownSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (expected: >= 0)"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
