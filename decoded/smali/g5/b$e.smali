.class public final Lg5/b$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:[J

.field public final d:[Ljava/io/File;

.field public final synthetic e:Lg5/b;


# direct methods
.method public constructor <init>(Lg5/b;Ljava/lang/String;J[Ljava/io/File;[J)V
    .locals 0

    iput-object p1, p0, Lg5/b$e;->e:Lg5/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg5/b$e;->a:Ljava/lang/String;

    iput-wide p3, p0, Lg5/b$e;->b:J

    iput-object p5, p0, Lg5/b$e;->d:[Ljava/io/File;

    iput-object p6, p0, Lg5/b$e;->c:[J

    return-void
.end method

.method public synthetic constructor <init>(Lg5/b;Ljava/lang/String;J[Ljava/io/File;[JLg5/b$a;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lg5/b$e;-><init>(Lg5/b;Ljava/lang/String;J[Ljava/io/File;[J)V

    return-void
.end method


# virtual methods
.method public a()Lg5/b$c;
    .locals 4

    iget-object v0, p0, Lg5/b$e;->e:Lg5/b;

    iget-object v1, p0, Lg5/b$e;->a:Ljava/lang/String;

    iget-wide v2, p0, Lg5/b$e;->b:J

    invoke-static {v0, v1, v2, v3}, Lg5/b;->E(Lg5/b;Ljava/lang/String;J)Lg5/b$c;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lg5/b$e;->d:[Ljava/io/File;

    aget-object p1, v0, p1

    return-object p1
.end method
