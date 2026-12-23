.class public Lg5/na$a;
.super Lg5/t8$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/na;->f(Lg5/c9;)Lg5/t8$f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lg5/c9;

.field public final synthetic e:Lg5/na;


# direct methods
.method public constructor <init>(Lg5/na;ZLg5/v0;Lg5/j0;Lg5/c9;)V
    .locals 0

    iput-object p1, p0, Lg5/na$a;->e:Lg5/na;

    iput-object p5, p0, Lg5/na$a;->d:Lg5/c9;

    invoke-direct {p0, p2, p3, p4}, Lg5/t8$f;-><init>(ZLg5/v0;Lg5/j0;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 6

    iget-object v0, p0, Lg5/na$a;->d:Lg5/c9;

    const-wide/16 v1, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lg5/c9;->d(JZZLjava/io/IOException;)Ljava/io/IOException;

    return-void
.end method
