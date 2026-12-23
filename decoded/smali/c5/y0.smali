.class public Lc5/y0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static b:Lc5/y0;


# instance fields
.field a:Lc5/o1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc5/y0;

    invoke-direct {v0}, Lc5/y0;-><init>()V

    sput-object v0, Lc5/y0;->b:Lc5/y0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc5/y0;->a:Lc5/o1;

    return-void
.end method

.method public static c()Lc5/y0;
    .locals 1

    sget-object v0, Lc5/y0;->b:Lc5/y0;

    return-object v0
.end method


# virtual methods
.method public a(Lc5/o1;)V
    .locals 0

    iput-object p1, p0, Lc5/y0;->a:Lc5/o1;

    return-void
.end method

.method public b()Lc5/o1;
    .locals 1

    iget-object v0, p0, Lc5/y0;->a:Lc5/o1;

    return-object v0
.end method
