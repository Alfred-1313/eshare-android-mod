.class public interface abstract Lw1/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# static fields
.field public static final a:Lw1/a$b;

.field public static final b:Lw1/a$b;

.field public static final c:Lw1/a$b;

.field public static final d:Lw1/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1/a$b$a;

    invoke-direct {v0}, Lw1/a$b$a;-><init>()V

    sput-object v0, Lw1/a$b;->a:Lw1/a$b;

    new-instance v0, Lw1/a$b$b;

    invoke-direct {v0}, Lw1/a$b$b;-><init>()V

    sput-object v0, Lw1/a$b;->b:Lw1/a$b;

    new-instance v1, Lw1/a$b$c;

    invoke-direct {v1}, Lw1/a$b$c;-><init>()V

    sput-object v1, Lw1/a$b;->c:Lw1/a$b;

    sput-object v0, Lw1/a$b;->d:Lw1/a$b;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Throwable;)V
.end method
