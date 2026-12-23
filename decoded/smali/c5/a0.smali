.class public Lc5/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lc5/k;

.field private b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc5/k;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/a0;->a:Lc5/k;

    iput-object p2, p0, Lc5/a0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lc5/k;
    .locals 1

    iget-object v0, p0, Lc5/a0;->a:Lc5/k;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc5/a0;->b:Ljava/lang/String;

    return-object v0
.end method
