.class public Lr6/h;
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

    new-instance v0, Lr6/g;

    invoke-static {p1}, Lorg/apache/log4j/Logger;->getLogger(Ljava/lang/String;)Lorg/apache/log4j/Logger;

    move-result-object p1

    invoke-direct {v0, p1}, Lr6/g;-><init>(Lorg/apache/log4j/Logger;)V

    return-object v0
.end method
