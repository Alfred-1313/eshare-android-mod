.class Lh4/d$a;
.super Ly/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4/d;->h(Landroid/content/Context;Lh4/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh4/f;

.field final synthetic b:Lh4/d;


# direct methods
.method constructor <init>(Lh4/d;Lh4/f;)V
    .locals 0

    iput-object p1, p0, Lh4/d$a;->b:Lh4/d;

    iput-object p2, p0, Lh4/d$a;->a:Lh4/f;

    invoke-direct {p0}, Ly/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public d(I)V
    .locals 2

    iget-object v0, p0, Lh4/d$a;->b:Lh4/d;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lh4/d;->c(Lh4/d;Z)Z

    iget-object v0, p0, Lh4/d$a;->a:Lh4/f;

    invoke-virtual {v0, p1}, Lh4/f;->a(I)V

    return-void
.end method

.method public e(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, Lh4/d$a;->b:Lh4/d;

    iget v1, v0, Lh4/d;->f:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {v0, p1}, Lh4/d;->b(Lh4/d;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object p1, p0, Lh4/d$a;->b:Lh4/d;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lh4/d;->c(Lh4/d;Z)Z

    iget-object p1, p0, Lh4/d$a;->a:Lh4/f;

    iget-object v0, p0, Lh4/d$a;->b:Lh4/d;

    invoke-static {v0}, Lh4/d;->a(Lh4/d;)Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lh4/f;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
