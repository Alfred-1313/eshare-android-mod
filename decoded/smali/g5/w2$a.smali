.class public Lg5/w2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/w2;->create(Ljava/lang/Class;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Class;

.field public final synthetic b:Lg5/w2;


# direct methods
.method public constructor <init>(Lg5/w2;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lg5/w2$a;->b:Lg5/w2;

    iput-object p2, p0, Lg5/w2$a;->a:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p3    # [Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lg5/w2$a;->b:Lg5/w2;

    iget-object v0, p0, Lg5/w2$a;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v0}, Lg5/w2;->b(Lg5/w2;Ljava/lang/reflect/Method;Ljava/lang/Class;)Lg5/d4;

    move-result-object p1

    new-instance p2, Lg5/g3;

    iget-object v0, p0, Lg5/w2$a;->b:Lg5/w2;

    invoke-static {v0}, Lg5/w2;->a(Lg5/w2;)Lcom/huawei/hms/network/httpclient/Submit$Factory;

    move-result-object v0

    invoke-direct {p2, v0, p1, p3}, Lg5/g3;-><init>(Lcom/huawei/hms/network/httpclient/Submit$Factory;Lg5/d4;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lg5/d4;->c(Lcom/huawei/hms/network/httpclient/Submit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
