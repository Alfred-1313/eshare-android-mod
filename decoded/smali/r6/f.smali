.class public Lr6/f;
.super Lr6/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lr6/d;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)Lr6/c;
    .locals 1

    new-instance v0, Lr6/e;

    invoke-static {p1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object p1

    invoke-direct {v0, p1}, Lr6/e;-><init>(Ljava/util/logging/Logger;)V

    return-object v0
.end method
