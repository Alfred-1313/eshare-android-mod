.class public Ld5/r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/r;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/r;


# direct methods
.method public constructor <init>(Ld5/r;)V
    .locals 0

    iput-object p1, p0, Ld5/r$a;->a:Ld5/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Ld5/r$a;->a:Ld5/r;

    invoke-static {v0}, Ld5/r;->d(Ld5/r;)V

    iget-object v0, p0, Ld5/r$a;->a:Ld5/r;

    invoke-static {v0}, Ld5/r;->l(Ld5/r;)V

    iget-object v0, p0, Ld5/r$a;->a:Ld5/r;

    invoke-static {v0}, Ld5/r;->B(Ld5/r;)V

    iget-object v0, p0, Ld5/r$a;->a:Ld5/r;

    invoke-static {v0}, Ld5/r;->D(Ld5/r;)V

    return-void
.end method
