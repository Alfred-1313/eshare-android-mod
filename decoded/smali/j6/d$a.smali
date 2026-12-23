.class Lj6/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/d;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lj6/d;


# direct methods
.method constructor <init>(Lj6/d;)V
    .locals 0

    iput-object p1, p0, Lj6/d$a;->a:Lj6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lj6/d$a;->a:Lj6/d;

    invoke-virtual {v0}, Lj6/d;->c0()V

    return-void
.end method
