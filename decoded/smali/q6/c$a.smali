.class final Lq6/c$a;
.super Lq6/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final c:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Lq6/e;-><init>()V

    iput-object p1, p0, Lq6/c$a;->c:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic c(Lq6/c$a;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lq6/c$a;->c:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lq6/c$a;->c:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
