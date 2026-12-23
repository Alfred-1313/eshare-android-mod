.class public Lg5/m7$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/m7;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/m7;


# direct methods
.method public constructor <init>(Lg5/m7;)V
    .locals 0

    iput-object p1, p0, Lg5/m7$a;->a:Lg5/m7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lg5/m7$a;->a:Lg5/m7;

    invoke-static {v0}, Lg5/m7;->c(Lg5/m7;)V

    return-void
.end method
