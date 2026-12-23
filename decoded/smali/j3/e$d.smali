.class Lj3/e$d;
.super Ljava/io/FileInputStream;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3/e;->t(Lj3/g;Ljava/io/File;Z)Lj3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lj3/e;


# direct methods
.method constructor <init>(Lj3/e;Ljava/io/File;J)V
    .locals 0

    iput-object p1, p0, Lj3/e$d;->b:Lj3/e;

    iput-wide p3, p0, Lj3/e$d;->a:J

    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public available()I
    .locals 2

    iget-wide v0, p0, Lj3/e$d;->a:J

    long-to-int v1, v0

    return v1
.end method
