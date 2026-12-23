.class public Lg5/v6$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg5/wa$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg5/v6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lg5/v6;


# direct methods
.method public constructor <init>(Lg5/v6;)V
    .locals 0

    iput-object p1, p0, Lg5/v6$c;->a:Lg5/v6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg5/v6;Lg5/v6$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg5/v6$c;-><init>(Lg5/v6;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lg5/v6$c;->a:Lg5/v6;

    iget-object v0, v0, Lg5/v6;->a:Lg5/d1;

    invoke-virtual {v0, p1, p2, p3}, Lg5/d1;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
