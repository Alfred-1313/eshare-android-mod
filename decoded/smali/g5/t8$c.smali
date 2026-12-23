.class public final Lg5/t8$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lg5/h1;

.field public final c:J


# direct methods
.method public constructor <init>(ILg5/h1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg5/t8$c;->a:I

    iput-object p2, p0, Lg5/t8$c;->b:Lg5/h1;

    iput-wide p3, p0, Lg5/t8$c;->c:J

    return-void
.end method
