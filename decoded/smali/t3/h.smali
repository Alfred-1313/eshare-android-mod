.class public final synthetic Lt3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt3/m;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lt3/m;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/h;->a:Lt3/m;

    iput p2, p0, Lt3/h;->b:I

    iput p3, p0, Lt3/h;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lt3/h;->a:Lt3/m;

    iget v1, p0, Lt3/h;->b:I

    iget v2, p0, Lt3/h;->c:I

    invoke-static {v0, v1, v2}, Lcom/eshare/update/b;->c(Lt3/m;II)V

    return-void
.end method
