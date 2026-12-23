.class public final Lg5/j1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/InputStream;

.field public c:J

.field public d:Ljava/nio/charset/Charset;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lg5/j1$b;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lg5/j1$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lg5/j1$b;)J
    .locals 2

    iget-wide v0, p0, Lg5/j1$b;->c:J

    return-wide v0
.end method

.method public static synthetic d(Lg5/j1$b;)Ljava/io/InputStream;
    .locals 0

    iget-object p0, p0, Lg5/j1$b;->b:Ljava/io/InputStream;

    return-object p0
.end method

.method public static synthetic h(Lg5/j1$b;)Ljava/nio/charset/Charset;
    .locals 0

    iget-object p0, p0, Lg5/j1$b;->d:Ljava/nio/charset/Charset;

    return-object p0
.end method


# virtual methods
.method public c()Lg5/j1;
    .locals 2

    new-instance v0, Lg5/j1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg5/j1;-><init>(Lg5/j1$b;Lg5/j1$a;)V

    return-object v0
.end method

.method public e(Ljava/nio/charset/Charset;)Lg5/j1$b;
    .locals 0

    iput-object p1, p0, Lg5/j1$b;->d:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public f(J)Lg5/j1$b;
    .locals 0

    iput-wide p1, p0, Lg5/j1$b;->c:J

    return-object p0
.end method

.method public g(Ljava/lang/String;)Lg5/j1$b;
    .locals 0

    iput-object p1, p0, Lg5/j1$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/io/InputStream;)Lg5/j1$b;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lg5/j1$b;->b:Ljava/io/InputStream;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "inputStream not null in ResponseBody"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
