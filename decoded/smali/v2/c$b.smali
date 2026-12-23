.class Lv2/c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv2/c;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lv2/c;


# direct methods
.method constructor <init>(Lv2/c;)V
    .locals 0

    iput-object p1, p0, Lv2/c$b;->a:Lv2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lv2/c$b;->a:Lv2/c;

    invoke-static {p1}, Lv2/c;->b(Lv2/c;)Lv2/c$c;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lv2/c$b;->a:Lv2/c;

    invoke-static {p1}, Lv2/c;->b(Lv2/c;)Lv2/c$c;

    move-result-object p1

    invoke-interface {p1}, Lv2/c$c;->a()V

    :cond_0
    return-void
.end method
