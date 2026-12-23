.class public Lq2/m;
.super Lq2/i;
.source "SourceFile"


# instance fields
.field private b:[B

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Lq2/i;-><init>()V

    iput-object p1, p0, Lq2/m;->c:Ljava/lang/String;

    iput-object p2, p0, Lq2/m;->b:[B

    return-void
.end method


# virtual methods
.method c(Lq2/c;)V
    .locals 1

    iget-object v0, p0, Lq2/m;->b:[B

    array-length v0, v0

    add-int/lit16 v0, v0, 0x80

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Lq2/c;->f(I)V

    iget-object v0, p0, Lq2/m;->b:[B

    invoke-virtual {p1, v0}, Lq2/c;->i([B)V

    return-void
.end method
