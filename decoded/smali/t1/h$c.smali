.class final Lt1/h$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lt1/i$a<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field private final a:Lq1/a;

.field final synthetic b:Lt1/h;


# direct methods
.method constructor <init>(Lt1/h;Lq1/a;)V
    .locals 0

    iput-object p1, p0, Lt1/h$c;->b:Lt1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt1/h$c;->a:Lq1/a;

    return-void
.end method


# virtual methods
.method public a(Lt1/v;)Lt1/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt1/v<",
            "TZ;>;)",
            "Lt1/v<",
            "TZ;>;"
        }
    .end annotation

    iget-object v0, p0, Lt1/h$c;->b:Lt1/h;

    iget-object v1, p0, Lt1/h$c;->a:Lq1/a;

    invoke-virtual {v0, v1, p1}, Lt1/h;->K(Lq1/a;Lt1/v;)Lt1/v;

    move-result-object p1

    return-object p1
.end method
