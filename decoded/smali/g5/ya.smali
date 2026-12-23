.class public final synthetic Lg5/ya;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg5/za;


# direct methods
.method public synthetic constructor <init>(Lg5/za;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5/ya;->a:Lg5/za;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lg5/ya;->a:Lg5/za;

    invoke-static {v0}, Lg5/za;->a(Lg5/za;)V

    return-void
.end method
