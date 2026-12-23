.class public final Lg5/s4;
.super Lg5/m9;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final b:J

.field public final c:Lg5/v0;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLg5/v0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lg5/m9;-><init>()V

    iput-object p1, p0, Lg5/s4;->a:Ljava/lang/String;

    iput-wide p2, p0, Lg5/s4;->b:J

    iput-object p4, p0, Lg5/s4;->c:Lg5/v0;

    return-void
.end method


# virtual methods
.method public E()J
    .locals 2

    iget-wide v0, p0, Lg5/s4;->b:J

    return-wide v0
.end method

.method public a0()Lg5/v0;
    .locals 1

    iget-object v0, p0, Lg5/s4;->c:Lg5/v0;

    return-object v0
.end method
