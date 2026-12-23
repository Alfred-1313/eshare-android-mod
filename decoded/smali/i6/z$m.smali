.class Li6/z$m;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/z;->h(Ljava/lang/Throwable;)Li6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c:Li6/z;

.field final synthetic d:Ljava/lang/Throwable;

.field final synthetic e:Li6/z;


# direct methods
.method constructor <init>(Li6/z;Li6/z;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Li6/z$m;->e:Li6/z;

    iput-object p2, p0, Li6/z$m;->c:Li6/z;

    iput-object p3, p0, Li6/z$m;->d:Ljava/lang/Throwable;

    invoke-direct {p0}, Lq6/e;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Li6/z$m;->c:Li6/z;

    iget-object v1, p0, Li6/z$m;->d:Ljava/lang/Throwable;

    invoke-static {v0, v1}, Li6/z;->P(Li6/z;Ljava/lang/Throwable;)V

    return-void
.end method
