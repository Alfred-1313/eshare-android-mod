.class Lc5/t0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Z

.field private c:J

.field final synthetic d:Lc5/t0;


# direct methods
.method constructor <init>(Lc5/t0;J)V
    .locals 3

    iput-object p1, p0, Lc5/t0$a;->d:Lc5/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5/t0$a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc5/t0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5/t0$a;->a:Ljava/lang/String;

    iput-wide p2, p0, Lc5/t0$a;->c:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lc5/t0$a;->b:Z

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lc5/t0;->d(Lc5/t0;Z)Z

    return-void
.end method

.method private b(JJ)Z
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p3

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p4

    if-ne p3, p4, :cond_1

    const/4 p3, 0x6

    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    move-result p4

    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2
.end method

.method private c(J)V
    .locals 3

    const-string v0, "hmsSdk"

    const-string v1, "getNewSession() session is flush!"

    invoke-static {v0, v1}, Lc5/h1;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5/t0$a;->a:Ljava/lang/String;

    const-string v1, "-"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5/t0$a;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lc5/t0$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5/t0$a;->a:Ljava/lang/String;

    iput-wide p1, p0, Lc5/t0$a;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc5/t0$a;->b:Z

    return-void
.end method

.method private d(JJ)Z
    .locals 1

    sub-long/2addr p3, p1

    iget-object p1, p0, Lc5/t0$a;->d:Lc5/t0;

    invoke-static {p1}, Lc5/t0;->e(Lc5/t0;)J

    move-result-wide p1

    cmp-long v0, p3, p1

    if-ltz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method a(J)V
    .locals 4

    iget-object v0, p0, Lc5/t0$a;->d:Lc5/t0;

    invoke-static {v0}, Lc5/t0;->c(Lc5/t0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc5/t0$a;->d:Lc5/t0;

    invoke-static {v0, v1}, Lc5/t0;->d(Lc5/t0;Z)Z

    invoke-direct {p0, p1, p2}, Lc5/t0$a;->c(J)V

    return-void

    :cond_0
    iget-wide v2, p0, Lc5/t0$a;->c:J

    invoke-direct {p0, v2, v3, p1, p2}, Lc5/t0$a;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v2, p0, Lc5/t0$a;->c:J

    invoke-direct {p0, v2, v3, p1, p2}, Lc5/t0$a;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iput-wide p1, p0, Lc5/t0$a;->c:J

    iput-boolean v1, p0, Lc5/t0$a;->b:Z

    return-void

    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lc5/t0$a;->c(J)V

    return-void
.end method
