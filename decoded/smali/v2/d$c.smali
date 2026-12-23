.class Lv2/d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2/d;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv2/d;


# direct methods
.method constructor <init>(Lv2/d;)V
    .locals 0

    iput-object p1, p0, Lv2/d$c;->a:Lv2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lv2/d$c;->a:Lv2/d;

    invoke-static {v0}, Lv2/d;->b(Lv2/d;)Lc3/n;

    move-result-object v0

    invoke-interface {v0}, Lc3/n;->T0()Z

    return-void
.end method
