.class Lc3/h$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->O1(Ld3/a;Ljava/lang/String;Lf3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lf3/c;

.field final synthetic b:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Lf3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$q;->b:Lc3/h;

    iput-object p2, p0, Lc3/h$q;->a:Lf3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lc3/h$q;->a:Lf3/c;

    if-eqz v0, :cond_0

    new-instance v1, Lg3/e;

    const/16 v2, -0xcb

    invoke-direct {v1, v2}, Lg3/e;-><init>(I)V

    invoke-interface {v0, v1}, Lf3/c;->a(Lg3/e;)V

    :cond_0
    return-void
.end method
