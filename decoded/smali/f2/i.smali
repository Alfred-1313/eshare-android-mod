.class public final Lf2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/g<",
            "Lq1/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lq1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq1/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    sget-object v1, Lq1/b;->c:Lq1/b;

    invoke-static {v0, v1}, Lq1/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lq1/g;

    move-result-object v0

    sput-object v0, Lf2/i;->a:Lq1/g;

    const-string v0, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lq1/g;->f(Ljava/lang/String;Ljava/lang/Object;)Lq1/g;

    move-result-object v0

    sput-object v0, Lf2/i;->b:Lq1/g;

    return-void
.end method
