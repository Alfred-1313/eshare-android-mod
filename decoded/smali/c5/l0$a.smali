.class Lc5/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:J

.field final synthetic d:Lc5/l0;


# direct methods
.method constructor <init>(Lc5/l0;)V
    .locals 2

    iput-object p1, p0, Lc5/l0$a;->d:Lc5/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc5/l0$a;->c:J

    return-void
.end method


# virtual methods
.method a(J)V
    .locals 1

    iget-object v0, p0, Lc5/l0$a;->d:Lc5/l0;

    invoke-static {v0}, Lc5/l0;->a(Lc5/l0;)Lc5/l0$a;

    move-result-object v0

    iput-wide p1, v0, Lc5/l0$a;->c:J

    return-void
.end method

.method b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc5/l0$a;->d:Lc5/l0;

    invoke-static {v0}, Lc5/l0;->a(Lc5/l0;)Lc5/l0$a;

    move-result-object v0

    iput-object p1, v0, Lc5/l0$a;->b:Ljava/lang/String;

    return-void
.end method

.method c(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lc5/l0$a;->d:Lc5/l0;

    invoke-static {v0}, Lc5/l0;->a(Lc5/l0;)Lc5/l0$a;

    move-result-object v0

    iput-object p1, v0, Lc5/l0$a;->a:Ljava/lang/String;

    return-void
.end method
