.class public Lg5/x7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/x7;->T(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lg5/x7;


# direct methods
.method public constructor <init>(Lg5/x7;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lg5/x7$a;->b:Lg5/x7;

    iput-object p2, p0, Lg5/x7$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lg5/x7$a;->b:Lg5/x7;

    iget-object v1, p0, Lg5/x7$a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lg5/x7;->V(Ljava/lang/Object;)V

    return-void
.end method
