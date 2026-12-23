.class public final Lg5/t8$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lg5/t8;


# direct methods
.method public constructor <init>(Lg5/t8;)V
    .locals 0

    iput-object p1, p0, Lg5/t8$b;->a:Lg5/t8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lg5/t8$b;->a:Lg5/t8;

    invoke-virtual {v0}, Lg5/t8;->u()V

    return-void
.end method
