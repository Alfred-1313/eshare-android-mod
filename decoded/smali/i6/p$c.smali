.class final Li6/p$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li6/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:[Ljava/nio/ByteBuffer;

.field c:Ljava/nio/ByteBuffer;

.field d:Li6/v;

.field e:J

.field f:J

.field g:I

.field h:I

.field i:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Li6/p$c;->h:I

    return-void
.end method

.method synthetic constructor <init>(Li6/p$a;)V
    .locals 0

    invoke-direct {p0}, Li6/p$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 3

    iget-boolean v0, p0, Li6/p$c;->i:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Li6/p$c;->i:Z

    iget v0, p0, Li6/p$c;->g:I

    iget-object v2, p0, Li6/p$c;->a:Ljava/lang/Object;

    invoke-static {v2}, Li6/p;->a(Ljava/lang/Object;)V

    sget-object v2, Lh6/t;->d:Lh6/e;

    iput-object v2, p0, Li6/p$c;->a:Ljava/lang/Object;

    iput v1, p0, Li6/p$c;->g:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Li6/p$c;->f:J

    iput-wide v1, p0, Li6/p$c;->e:J

    const/4 v1, 0x0

    iput-object v1, p0, Li6/p$c;->b:[Ljava/nio/ByteBuffer;

    iput-object v1, p0, Li6/p$c;->c:Ljava/nio/ByteBuffer;

    return v0

    :cond_0
    return v1
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Li6/p$c;->b:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, Li6/p$c;->c:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Li6/p$c;->a:Ljava/lang/Object;

    iput-object v0, p0, Li6/p$c;->d:Li6/v;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Li6/p$c;->e:J

    iput-wide v0, p0, Li6/p$c;->f:J

    const/4 v0, 0x0

    iput v0, p0, Li6/p$c;->g:I

    const/4 v1, -0x1

    iput v1, p0, Li6/p$c;->h:I

    iput-boolean v0, p0, Li6/p$c;->i:Z

    return-void
.end method
