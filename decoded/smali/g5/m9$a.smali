.class public Lg5/m9$a;
.super Lg5/m9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/m9;->j(Lg5/y5;JLg5/v0;)Lg5/m9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/y5;

.field public final synthetic b:J

.field public final synthetic c:Lg5/v0;


# direct methods
.method public constructor <init>(Lg5/y5;JLg5/v0;)V
    .locals 0

    iput-object p1, p0, Lg5/m9$a;->a:Lg5/y5;

    iput-wide p2, p0, Lg5/m9$a;->b:J

    iput-object p4, p0, Lg5/m9$a;->c:Lg5/v0;

    invoke-direct {p0}, Lg5/m9;-><init>()V

    return-void
.end method


# virtual methods
.method public E()J
    .locals 2

    iget-wide v0, p0, Lg5/m9$a;->b:J

    return-wide v0
.end method

.method public a0()Lg5/v0;
    .locals 1

    iget-object v0, p0, Lg5/m9$a;->c:Lg5/v0;

    return-object v0
.end method
