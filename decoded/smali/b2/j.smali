.class public abstract Lb2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/j$g;,
        Lb2/j$c;,
        Lb2/j$f;,
        Lb2/j$b;,
        Lb2/j$a;,
        Lb2/j$d;,
        Lb2/j$e;
    }
.end annotation


# static fields
.field public static final a:Lb2/j;

.field public static final b:Lb2/j;

.field public static final c:Lb2/j;

.field public static final d:Lb2/j;

.field public static final e:Lb2/j;

.field public static final f:Lb2/j;

.field public static final g:Lb2/j;

.field public static final h:Lq1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/g<",
            "Lb2/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2/j$e;

    invoke-direct {v0}, Lb2/j$e;-><init>()V

    sput-object v0, Lb2/j;->a:Lb2/j;

    new-instance v0, Lb2/j$d;

    invoke-direct {v0}, Lb2/j$d;-><init>()V

    sput-object v0, Lb2/j;->b:Lb2/j;

    new-instance v1, Lb2/j$a;

    invoke-direct {v1}, Lb2/j$a;-><init>()V

    sput-object v1, Lb2/j;->c:Lb2/j;

    new-instance v1, Lb2/j$b;

    invoke-direct {v1}, Lb2/j$b;-><init>()V

    sput-object v1, Lb2/j;->d:Lb2/j;

    new-instance v1, Lb2/j$c;

    invoke-direct {v1}, Lb2/j$c;-><init>()V

    sput-object v1, Lb2/j;->e:Lb2/j;

    new-instance v1, Lb2/j$f;

    invoke-direct {v1}, Lb2/j$f;-><init>()V

    sput-object v1, Lb2/j;->f:Lb2/j;

    sput-object v0, Lb2/j;->g:Lb2/j;

    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v1, v0}, Lq1/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lq1/g;

    move-result-object v0

    sput-object v0, Lb2/j;->h:Lq1/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(IIII)Lb2/j$g;
.end method

.method public abstract b(IIII)F
.end method
