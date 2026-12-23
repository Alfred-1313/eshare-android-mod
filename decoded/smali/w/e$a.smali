.class Lw/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw/e;->i(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw/e$d;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lw/e$d;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lw/e$a;->a:Lw/e$d;

    iput-object p2, p0, Lw/e$a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lw/e$a;->a:Lw/e$d;

    iget-object v1, p0, Lw/e$a;->b:Ljava/lang/Object;

    iput-object v1, v0, Lw/e$d;->a:Ljava/lang/Object;

    return-void
.end method
