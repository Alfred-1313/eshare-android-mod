.class public Lb3/k;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb3/k$a;
    }
.end annotation


# instance fields
.field private a:Lb3/k$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lb3/k$a;)V
    .locals 0

    iput-object p1, p0, Lb3/k;->a:Lb3/k$a;

    return-void
.end method

.method public onOrientationChanged(I)V
    .locals 1

    iget-object v0, p0, Lb3/k;->a:Lb3/k$a;

    invoke-interface {v0, p1}, Lb3/k$a;->a(I)V

    return-void
.end method
