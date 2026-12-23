.class final Lp6/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/g;->T(Lp6/i;Lp6/l;Lp6/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic a:Lp6/l;

.field final synthetic b:Lp6/m;


# direct methods
.method constructor <init>(Lp6/l;Lp6/m;)V
    .locals 0

    iput-object p1, p0, Lp6/g$d;->a:Lp6/l;

    iput-object p2, p0, Lp6/g$d;->b:Lp6/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lp6/g$d;->a:Lp6/l;

    iget-object v1, p0, Lp6/g$d;->b:Lp6/m;

    invoke-static {v0, v1}, Lp6/g;->U(Lp6/l;Lp6/m;)V

    return-void
.end method
