.class public Ld5/r$g;
.super Ljava/util/TimerTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld5/r;->C()V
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

    iput-object p1, p0, Ld5/r$g;->a:Ld5/r;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Ld5/g;->a()Ld5/g;

    move-result-object v0

    new-instance v1, Ld5/r$g$a;

    invoke-direct {v1, p0}, Ld5/r$g$a;-><init>(Ld5/r$g;)V

    invoke-virtual {v0, v1}, Ld5/g;->b(Ljava/lang/Runnable;)V

    return-void
.end method
