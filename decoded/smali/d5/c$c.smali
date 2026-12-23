.class public Ld5/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/c;->c(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ld5/c;


# direct methods
.method public constructor <init>(Ld5/c;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Ld5/c$c;->c:Ld5/c;

    iput-object p2, p0, Ld5/c$c;->a:Landroid/content/Context;

    iput-object p3, p0, Ld5/c$c;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ld5/c$c;->c:Ld5/c;

    iget-object v1, p0, Ld5/c$c;->a:Landroid/content/Context;

    iget-object v2, p0, Ld5/c$c;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, v2}, Ld5/c;->e(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
