.class public Lg5/e4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/n8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/e4;->o(Lg5/q7$a;Lg5/e4$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg5/e4;


# direct methods
.method public constructor <init>(Lg5/e4;)V
    .locals 0

    iput-object p1, p0, Lg5/e4$a;->a:Lg5/e4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg5/b8;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public b(Lg5/b8;Lg5/b9;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lg5/b9;->close()V

    :cond_0
    return-void
.end method
