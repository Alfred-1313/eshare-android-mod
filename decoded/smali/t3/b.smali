.class public final synthetic Lt3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/eshare/update/b;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Lcom/eshare/update/a;

.field public final synthetic e:Lt3/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/eshare/update/b;Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/b;->a:Lcom/eshare/update/b;

    iput-object p2, p0, Lt3/b;->b:Landroid/content/Context;

    iput-wide p3, p0, Lt3/b;->c:J

    iput-object p5, p0, Lt3/b;->d:Lcom/eshare/update/a;

    iput-object p6, p0, Lt3/b;->e:Lt3/a;

    iput p7, p0, Lt3/b;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lt3/b;->a:Lcom/eshare/update/b;

    iget-object v1, p0, Lt3/b;->b:Landroid/content/Context;

    iget-wide v2, p0, Lt3/b;->c:J

    iget-object v4, p0, Lt3/b;->d:Lcom/eshare/update/a;

    iget-object v5, p0, Lt3/b;->e:Lt3/a;

    iget v6, p0, Lt3/b;->f:I

    invoke-static/range {v0 .. v6}, Lcom/eshare/update/b;->g(Lcom/eshare/update/b;Landroid/content/Context;JLcom/eshare/update/a;Lt3/a;I)V

    return-void
.end method
