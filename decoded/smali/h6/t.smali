.class public final Lh6/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Lh6/f;

.field public static final b:Ljava/nio/ByteOrder;

.field public static final c:Ljava/nio/ByteOrder;

.field public static final d:Lh6/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lh6/u;->d:Lh6/u;

    sput-object v0, Lh6/t;->a:Lh6/f;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v1, Lh6/t;->b:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v1, Lh6/t;->c:Ljava/nio/ByteOrder;

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lh6/f;->d(II)Lh6/e;

    move-result-object v0

    sput-object v0, Lh6/t;->d:Lh6/e;

    return-void
.end method
