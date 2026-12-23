.class Lcom/airbnb/lottie/a$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/airbnb/lottie/a$o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/airbnb/lottie/a;->I(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/airbnb/lottie/a;


# direct methods
.method constructor <init>(Lcom/airbnb/lottie/a;I)V
    .locals 0

    iput-object p1, p0, Lcom/airbnb/lottie/a$c;->b:Lcom/airbnb/lottie/a;

    iput p2, p0, Lcom/airbnb/lottie/a$c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lz0/d;)V
    .locals 1

    iget-object p1, p0, Lcom/airbnb/lottie/a$c;->b:Lcom/airbnb/lottie/a;

    iget v0, p0, Lcom/airbnb/lottie/a$c;->a:I

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/a;->I(I)V

    return-void
.end method
