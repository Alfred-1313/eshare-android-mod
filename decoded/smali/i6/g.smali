.class public interface abstract Li6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp6/m<",
        "Li6/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Li6/g;

.field public static final b:Li6/g;

.field public static final c:Li6/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li6/g$a;

    invoke-direct {v0}, Li6/g$a;-><init>()V

    sput-object v0, Li6/g;->a:Li6/g;

    new-instance v0, Li6/g$b;

    invoke-direct {v0}, Li6/g$b;-><init>()V

    sput-object v0, Li6/g;->b:Li6/g;

    new-instance v0, Li6/g$c;

    invoke-direct {v0}, Li6/g$c;-><init>()V

    sput-object v0, Li6/g;->c:Li6/g;

    return-void
.end method
