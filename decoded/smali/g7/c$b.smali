.class public Lg7/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private final a:Lg7/d;

.field private final b:Lg7/c;


# direct methods
.method private constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg7/d;

    invoke-direct {v0}, Lg7/d;-><init>()V

    iput-object v0, p0, Lg7/c$b;->a:Lg7/d;

    new-instance v1, Lg7/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lg7/c;-><init>(Lg7/d;Lg7/c$a;)V

    iput-object v1, p0, Lg7/c$b;->b:Lg7/c;

    return-void
.end method

.method synthetic constructor <init>(Lg7/c$a;)V
    .locals 0

    invoke-direct {p0}, Lg7/c$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lg7/c$b;
    .locals 1

    iget-object v0, p0, Lg7/c$b;->b:Lg7/c;

    invoke-static {v0, p1}, Lg7/c;->a(Lg7/c;Ljava/lang/String;)V

    return-object p0
.end method

.method public b()Lg7/c;
    .locals 1

    iget-object v0, p0, Lg7/c$b;->b:Lg7/c;

    invoke-static {v0}, Lg7/c;->b(Lg7/c;)V

    iget-object v0, p0, Lg7/c$b;->b:Lg7/c;

    return-object v0
.end method
