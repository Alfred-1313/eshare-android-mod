.class public final synthetic Lg5/s8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg5/t8;


# direct methods
.method public synthetic constructor <init>(Lg5/t8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/s8;->a:Lg5/t8;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg5/s8;->a:Lg5/t8;

    invoke-static {v0}, Lg5/t8;->f(Lg5/t8;)V

    return-void
.end method
