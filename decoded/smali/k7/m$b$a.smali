.class Lk7/m$b$a;
.super Le7/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk7/m$b;->c0()Le7/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lk7/m$b;


# direct methods
.method constructor <init>(Lk7/m$b;Le7/t;)V
    .locals 0

    iput-object p1, p0, Lk7/m$b$a;->b:Lk7/m$b;

    invoke-direct {p0, p2}, Le7/h;-><init>(Le7/t;)V

    return-void
.end method


# virtual methods
.method public h(Le7/c;J)J
    .locals 0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Le7/h;->h(Le7/c;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    iget-object p2, p0, Lk7/m$b$a;->b:Lk7/m$b;

    iput-object p1, p2, Lk7/m$b;->c:Ljava/io/IOException;

    throw p1
.end method
