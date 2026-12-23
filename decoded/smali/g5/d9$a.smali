.class public Lg5/d9$a;
.super Lg5/s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/d9;->q0(ILg5/i7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lg5/i7;

.field public final synthetic d:Lg5/d9;


# direct methods
.method public varargs constructor <init>(Lg5/d9;Ljava/lang/String;[Ljava/lang/Object;ILg5/i7;)V
    .locals 0

    iput-object p1, p0, Lg5/d9$a;->d:Lg5/d9;

    iput p4, p0, Lg5/d9$a;->b:I

    iput-object p5, p0, Lg5/d9$a;->c:Lg5/i7;

    invoke-direct {p0, p2, p3}, Lg5/s0;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lg5/d9$a;->d:Lg5/d9;

    iget v1, p0, Lg5/d9$a;->b:I

    iget-object v2, p0, Lg5/d9$a;->c:Lg5/i7;

    invoke-virtual {v0, v1, v2}, Lg5/d9;->n0(ILg5/i7;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lg5/d9$a;->d:Lg5/d9;

    invoke-static {v1, v0}, Lg5/d9;->h0(Lg5/d9;Ljava/io/IOException;)V

    :goto_0
    return-void
.end method
