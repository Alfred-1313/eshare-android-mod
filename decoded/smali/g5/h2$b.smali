.class public Lg5/h2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/h2;->p(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/h2;


# direct methods
.method public constructor <init>(Lg5/h2;)V
    .locals 0

    iput-object p1, p0, Lg5/h2$b;->a:Lg5/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lg5/h2$b;->a:Lg5/h2;

    invoke-static {v0}, Lg5/h2;->a(Lg5/h2;)Lg5/h2$d;

    move-result-object v1

    invoke-static {v0, v1}, Lg5/h2;->d(Lg5/h2;Lg5/h2$d;)V

    return-void
.end method
