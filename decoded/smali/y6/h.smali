.class public final Ly6/h;
.super Lokhttp3/c0;
.source "SourceFile"


# instance fields
.field private final b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final c:J

.field private final d:Le7/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLe7/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/c0;-><init>()V

    iput-object p1, p0, Ly6/h;->b:Ljava/lang/String;

    iput-wide p2, p0, Ly6/h;->c:J

    iput-object p4, p0, Ly6/h;->d:Le7/e;

    return-void
.end method


# virtual methods
.method public E()Lokhttp3/u;
    .locals 1

    iget-object v0, p0, Ly6/h;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lokhttp3/u;->c(Ljava/lang/String;)Lokhttp3/u;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public c0()Le7/e;
    .locals 1

    iget-object v0, p0, Ly6/h;->d:Le7/e;

    return-object v0
.end method

.method public v()J
    .locals 2

    iget-wide v0, p0, Ly6/h;->c:J

    return-wide v0
.end method
