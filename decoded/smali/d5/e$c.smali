.class public Ld5/e$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/e;->a(Ld5/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ld5/p;

.field public final synthetic b:Ld5/e;


# direct methods
.method public constructor <init>(Ld5/e;Ld5/p;)V
    .locals 0

    iput-object p1, p0, Ld5/e$c;->b:Ld5/e;

    iput-object p2, p0, Ld5/e$c;->a:Ld5/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Ld5/e$c;->b:Ld5/e;

    iget-object v1, p0, Ld5/e$c;->a:Ld5/p;

    invoke-static {v0, v1}, Ld5/e;->f(Ld5/e;Ld5/p;)V

    return-void
.end method
