.class Ly2/b$c;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly2/b;->x(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ly2/b;


# direct methods
.method constructor <init>(Ly2/b;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ly2/b$c;->b:Ly2/b;

    iput-object p3, p0, Ly2/b$c;->a:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ly2/b$c;->b:Ly2/b;

    iget-object p2, p0, Ly2/b$c;->a:Landroid/content/Context;

    invoke-virtual {p1, p2}, Ly2/b;->x(Landroid/content/Context;)V

    return-void
.end method
