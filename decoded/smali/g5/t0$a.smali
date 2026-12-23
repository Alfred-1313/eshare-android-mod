.class public Lg5/t0$a;
.super Lg5/cb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/t0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic k:Lg5/t0;


# direct methods
.method public constructor <init>(Lg5/t0;)V
    .locals 0

    iput-object p1, p0, Lg5/t0$a;->k:Lg5/t0;

    invoke-direct {p0}, Lg5/cb;-><init>()V

    return-void
.end method


# virtual methods
.method public t()V
    .locals 1

    iget-object v0, p0, Lg5/t0$a;->k:Lg5/t0;

    invoke-virtual {v0}, Lg5/t0;->d()V

    return-void
.end method
