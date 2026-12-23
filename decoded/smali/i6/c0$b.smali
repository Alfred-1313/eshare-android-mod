.class final Li6/c0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li6/h0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# instance fields
.field private final a:I


# direct methods
.method private constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Li6/c0$b;->a:I

    return-void
.end method

.method synthetic constructor <init>(ILi6/c0$a;)V
    .locals 0

    invoke-direct {p0, p1}, Li6/c0$b;-><init>(I)V

    return-void
.end method
