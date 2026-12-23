.class public abstract Lg5/t8$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/t8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lg5/v0;

.field public final c:Lg5/j0;


# direct methods
.method public constructor <init>(ZLg5/v0;Lg5/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg5/t8$f;->a:Z

    iput-object p2, p0, Lg5/t8$f;->b:Lg5/v0;

    iput-object p3, p0, Lg5/t8$f;->c:Lg5/j0;

    return-void
.end method
