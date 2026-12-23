.class public final Lg5/b$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[J

.field public c:[Ljava/io/File;

.field public d:[Ljava/io/File;

.field public e:Z

.field public f:Lg5/b$c;

.field public g:J

.field public final synthetic h:Lg5/b;


# direct methods
.method public constructor <init>(Lg5/b;Ljava/lang/String;)V
    .locals 6

    iput-object p1, p0, Lg5/b$d;->h:Lg5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg5/b$d;->a:Ljava/lang/String;

    invoke-static {p1}, Lg5/b;->i0(Lg5/b;)I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, Lg5/b$d;->b:[J

    invoke-static {p1}, Lg5/b;->i0(Lg5/b;)I

    move-result v0

    new-array v0, v0, [Ljava/io/File;

    iput-object v0, p0, Lg5/b$d;->c:[Ljava/io/File;

    invoke-static {p1}, Lg5/b;->i0(Lg5/b;)I

    move-result v0

    new-array v0, v0, [Ljava/io/File;

    iput-object v0, p0, Lg5/b$d;->d:[Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 p2, 0x2e

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Lg5/b;->i0(Lg5/b;)I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg5/b$d;->c:[Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-static {p1}, Lg5/b;->n0(Lg5/b;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v3, v2, v1

    const-string v2, ".tmp"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lg5/b$d;->d:[Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-static {p1}, Lg5/b;->n0(Lg5/b;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    aput-object v3, v2, v1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->setLength(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lg5/b;Ljava/lang/String;Lg5/b$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lg5/b$d;-><init>(Lg5/b;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lg5/b$d;J)J
    .locals 0

    iput-wide p1, p0, Lg5/b$d;->g:J

    return-wide p1
.end method

.method public static synthetic b(Lg5/b$d;Lg5/b$c;)Lg5/b$c;
    .locals 0

    iput-object p1, p0, Lg5/b$d;->f:Lg5/b$c;

    return-object p1
.end method

.method private d([Ljava/lang/String;)Ljava/io/IOException;
    .locals 3

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unexpected journal line: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(Lg5/b$d;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/b$d;->k([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lg5/b$d;Z)Z
    .locals 0

    iput-boolean p1, p0, Lg5/b$d;->e:Z

    return p1
.end method

.method public static synthetic h(Lg5/b$d;)[J
    .locals 0

    iget-object p0, p0, Lg5/b$d;->b:[J

    return-object p0
.end method

.method public static synthetic j(Lg5/b$d;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg5/b$d;->a:Ljava/lang/String;

    return-object p0
.end method

.method private k([Ljava/lang/String;)V
    .locals 4

    array-length v0, p1

    iget-object v1, p0, Lg5/b$d;->h:Lg5/b;

    invoke-static {v1}, Lg5/b;->i0(Lg5/b;)I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lg5/b$d;->b:[J

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    aput-wide v2, v1, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catch_0
    invoke-direct {p0, p1}, Lg5/b$d;->d([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1

    :cond_1
    invoke-direct {p0, p1}, Lg5/b$d;->d([Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public static synthetic l(Lg5/b$d;)J
    .locals 2

    iget-wide v0, p0, Lg5/b$d;->g:J

    return-wide v0
.end method

.method public static synthetic m(Lg5/b$d;)Z
    .locals 0

    iget-boolean p0, p0, Lg5/b$d;->e:Z

    return p0
.end method

.method public static synthetic n(Lg5/b$d;)Lg5/b$c;
    .locals 0

    iget-object p0, p0, Lg5/b$d;->f:Lg5/b$c;

    return-object p0
.end method


# virtual methods
.method public c(I)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lg5/b$d;->c:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public e()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lg5/b$d;->b:[J

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-wide v4, v1, v3

    const/16 v6, 0x20

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(I)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lg5/b$d;->d:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method
