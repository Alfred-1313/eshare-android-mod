.class public final Lg5/s7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lg5/h1;

.field public static final e:Lg5/h1;

.field public static final f:Lg5/h1;

.field public static final g:Lg5/h1;

.field public static final h:Lg5/h1;

.field public static final i:Lg5/h1;


# instance fields
.field public final a:Lg5/h1;

.field public final b:Lg5/h1;

.field public final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ":"

    invoke-static {v0}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    sput-object v0, Lg5/s7;->d:Lg5/h1;

    const-string v0, ":status"

    invoke-static {v0}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    sput-object v0, Lg5/s7;->e:Lg5/h1;

    const-string v0, ":method"

    invoke-static {v0}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    sput-object v0, Lg5/s7;->f:Lg5/h1;

    const-string v0, ":path"

    invoke-static {v0}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    sput-object v0, Lg5/s7;->g:Lg5/h1;

    const-string v0, ":scheme"

    invoke-static {v0}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    sput-object v0, Lg5/s7;->h:Lg5/h1;

    const-string v0, ":authority"

    invoke-static {v0}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object v0

    sput-object v0, Lg5/s7;->i:Lg5/h1;

    return-void
.end method

.method public constructor <init>(Lg5/h1;Lg5/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/s7;->a:Lg5/h1;

    iput-object p2, p0, Lg5/s7;->b:Lg5/h1;

    invoke-virtual {p1}, Lg5/h1;->F()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lg5/h1;->F()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, Lg5/s7;->c:I

    return-void
.end method

.method public constructor <init>(Lg5/h1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lg5/s7;-><init>(Lg5/h1;Lg5/h1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object p1

    invoke-static {p2}, Lg5/h1;->n(Ljava/lang/String;)Lg5/h1;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lg5/s7;-><init>(Lg5/h1;Lg5/h1;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lg5/s7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lg5/s7;

    iget-object v0, p0, Lg5/s7;->a:Lg5/h1;

    iget-object v2, p1, Lg5/s7;->a:Lg5/h1;

    invoke-virtual {v0, v2}, Lg5/h1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg5/s7;->b:Lg5/h1;

    iget-object p1, p1, Lg5/s7;->b:Lg5/h1;

    invoke-virtual {v0, p1}, Lg5/h1;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lg5/s7;->a:Lg5/h1;

    invoke-virtual {v0}, Lg5/h1;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lg5/s7;->b:Lg5/h1;

    invoke-virtual {v1}, Lg5/h1;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lg5/s7;->a:Lg5/h1;

    invoke-virtual {v1}, Lg5/h1;->J()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lg5/s7;->b:Lg5/h1;

    invoke-virtual {v1}, Lg5/h1;->J()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Lg5/w1;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
