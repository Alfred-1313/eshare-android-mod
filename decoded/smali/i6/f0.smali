.class final Li6/f0;
.super Li6/w;
.source "SourceFile"


# instance fields
.field private final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Li6/c;Lp6/i;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Li6/w;-><init>(Li6/c;Lp6/i;)V

    if-eqz p3, :cond_0

    iput-object p3, p0, Li6/f0;->c:Ljava/lang/Throwable;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "cause"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public h()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Li6/f0;->c:Ljava/lang/Throwable;

    return-object v0
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()Li6/f;
    .locals 1

    iget-object v0, p0, Li6/f0;->c:Ljava/lang/Throwable;

    invoke-static {v0}, Lq6/g;->H(Ljava/lang/Throwable;)V

    return-object p0
.end method
