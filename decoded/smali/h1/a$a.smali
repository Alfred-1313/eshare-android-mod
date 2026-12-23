.class Lh1/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh1/a;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc1/c;

.field final synthetic b:Lh1/a;


# direct methods
.method constructor <init>(Lh1/a;Lc1/c;)V
    .locals 0

    iput-object p1, p0, Lh1/a$a;->b:Lh1/a;

    iput-object p2, p0, Lh1/a$a;->a:Lc1/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-object v0, p0, Lh1/a$a;->b:Lh1/a;

    iget-object v1, p0, Lh1/a$a;->a:Lc1/c;

    invoke-virtual {v1}, Lc1/c;->n()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lh1/a;->d(Lh1/a;Z)V

    return-void
.end method
