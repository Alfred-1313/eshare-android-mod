.class public Ld5/r$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/r;->a(Ld5/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/p;

.field public final synthetic b:Ld5/r;


# direct methods
.method public constructor <init>(Ld5/r;Ld5/p;)V
    .locals 0

    iput-object p1, p0, Ld5/r$e;->b:Ld5/r;

    iput-object p2, p0, Ld5/r$e;->a:Ld5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld5/r$e;->b:Ld5/r;

    iget-object v1, p0, Ld5/r$e;->a:Ld5/p;

    invoke-static {v0, v1}, Ld5/r;->m(Ld5/r;Ld5/p;)V

    iget-object v0, p0, Ld5/r$e;->b:Ld5/r;

    iget-object v1, p0, Ld5/r$e;->a:Ld5/p;

    invoke-static {v0, v1}, Ld5/r;->p(Ld5/r;Ld5/p;)V

    iget-object v0, p0, Ld5/r$e;->b:Ld5/r;

    invoke-static {v0}, Ld5/r;->F(Ld5/r;)I

    return-void
.end method
