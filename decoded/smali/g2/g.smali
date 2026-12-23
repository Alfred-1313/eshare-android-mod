.class public Lg2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg2/e<",
        "TZ;TZ;>;"
    }
.end annotation


# static fields
.field private static final a:Lg2/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg2/g<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg2/g;

    invoke-direct {v0}, Lg2/g;-><init>()V

    sput-object v0, Lg2/g;->a:Lg2/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lg2/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">()",
            "Lg2/e<",
            "TZ;TZ;>;"
        }
    .end annotation

    sget-object v0, Lg2/g;->a:Lg2/g;

    return-object v0
.end method


# virtual methods
.method public a(Lt1/v;Lq1/h;)Lt1/v;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "TZ;>;",
            "Lq1/h;",
            ")",
            "Lt1/v<",
            "TZ;>;"
        }
    .end annotation

    return-object p1
.end method
