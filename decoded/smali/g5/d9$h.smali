.class public Lg5/d9$h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/d9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:Ljava/net/Socket;

.field public b:Ljava/lang/String;

.field public c:Lg5/v0;

.field public d:Lg5/j0;

.field public e:Lg5/d9$j;

.field public f:Lg5/w;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lg5/d9$j;->a:Lg5/d9$j;

    iput-object v0, p0, Lg5/d9$h;->e:Lg5/d9$j;

    sget-object v0, Lg5/w;->a:Lg5/w;

    iput-object v0, p0, Lg5/d9$h;->f:Lg5/w;

    iput-boolean p1, p0, Lg5/d9$h;->g:Z

    return-void
.end method


# virtual methods
.method public a(I)Lg5/d9$h;
    .locals 0

    iput p1, p0, Lg5/d9$h;->h:I

    return-object p0
.end method

.method public b(Lg5/d9$j;)Lg5/d9$h;
    .locals 0

    iput-object p1, p0, Lg5/d9$h;->e:Lg5/d9$j;

    return-object p0
.end method

.method public c(Ljava/net/Socket;Ljava/lang/String;Lg5/v0;Lg5/j0;)Lg5/d9$h;
    .locals 0

    iput-object p1, p0, Lg5/d9$h;->a:Ljava/net/Socket;

    iput-object p2, p0, Lg5/d9$h;->b:Ljava/lang/String;

    iput-object p3, p0, Lg5/d9$h;->c:Lg5/v0;

    iput-object p4, p0, Lg5/d9$h;->d:Lg5/j0;

    return-object p0
.end method

.method public d()Lg5/d9;
    .locals 1

    new-instance v0, Lg5/d9;

    invoke-direct {v0, p0}, Lg5/d9;-><init>(Lg5/d9$h;)V

    return-object v0
.end method
