.class public Lg5/x7$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/sa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/x7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lg5/x7$b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg5/x7$b;->a:Z

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/network/httpclient/Submit;)Lg5/sa;
    .locals 4

    sget-object p1, Lg5/x7$b;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    new-instance p1, Lg5/x7;

    iget-boolean v2, p0, Lg5/x7$b;->a:Z

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lg5/x7;-><init>(JZLg5/x7$a;)V

    return-object p1
.end method
