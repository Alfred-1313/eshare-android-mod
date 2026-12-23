.class public Lpl/droidsonroids/gif/GifIOException;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:Lpl/droidsonroids/gif/c;


# direct methods
.method constructor <init>(I)V
    .locals 0

    invoke-static {p1}, Lpl/droidsonroids/gif/c;->a(I)Lpl/droidsonroids/gif/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lpl/droidsonroids/gif/GifIOException;-><init>(Lpl/droidsonroids/gif/c;)V

    return-void
.end method

.method private constructor <init>(Lpl/droidsonroids/gif/c;)V
    .locals 1

    invoke-virtual {p1}, Lpl/droidsonroids/gif/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpl/droidsonroids/gif/GifIOException;->a:Lpl/droidsonroids/gif/c;

    return-void
.end method
