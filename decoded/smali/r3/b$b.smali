.class Lr3/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll3/x$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr3/b;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lr3/b;


# direct methods
.method constructor <init>(Lr3/b;)V
    .locals 0

    iput-object p1, p0, Lr3/b$b;->a:Lr3/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string v0, "EncodeDecodeSurface"

    const-string v1, "screen on"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lr3/b$b;->a:Lr3/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lr3/b;->e(Lr3/b;Z)Z

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "EncodeDecodeSurface"

    const-string v1, "screen off."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lr3/b$b;->a:Lr3/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lr3/b;->e(Lr3/b;Z)Z

    return-void
.end method
