.class public abstract Lt1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lt1/j;

.field public static final b:Lt1/j;

.field public static final c:Lt1/j;

.field public static final d:Lt1/j;

.field public static final e:Lt1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/j$a;

    invoke-direct {v0}, Lt1/j$a;-><init>()V

    sput-object v0, Lt1/j;->a:Lt1/j;

    new-instance v0, Lt1/j$b;

    invoke-direct {v0}, Lt1/j$b;-><init>()V

    sput-object v0, Lt1/j;->b:Lt1/j;

    new-instance v0, Lt1/j$c;

    invoke-direct {v0}, Lt1/j$c;-><init>()V

    sput-object v0, Lt1/j;->c:Lt1/j;

    new-instance v0, Lt1/j$d;

    invoke-direct {v0}, Lt1/j$d;-><init>()V

    sput-object v0, Lt1/j;->d:Lt1/j;

    new-instance v0, Lt1/j$e;

    invoke-direct {v0}, Lt1/j$e;-><init>()V

    sput-object v0, Lt1/j;->e:Lt1/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Z
.end method

.method public abstract c(Lq1/a;)Z
.end method

.method public abstract d(ZLq1/a;Lq1/c;)Z
.end method
