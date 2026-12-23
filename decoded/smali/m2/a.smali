.class public Lm2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm2/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lm2/b<",
        "TR;>;"
    }
.end annotation


# static fields
.field static final a:Lm2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/a<",
            "*>;"
        }
    .end annotation
.end field

.field private static final b:Lm2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm2/c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm2/a;

    invoke-direct {v0}, Lm2/a;-><init>()V

    sput-object v0, Lm2/a;->a:Lm2/a;

    new-instance v0, Lm2/a$a;

    invoke-direct {v0}, Lm2/a$a;-><init>()V

    sput-object v0, Lm2/a;->b:Lm2/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lm2/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">()",
            "Lm2/c<",
            "TR;>;"
        }
    .end annotation

    sget-object v0, Lm2/a;->b:Lm2/c;

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lm2/b$a;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
