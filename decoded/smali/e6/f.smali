.class public final Le6/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le6/f$a;
    }
.end annotation


# static fields
.field public static final a:Le6/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le6/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le6/f$a;-><init>(Lu6/b;)V

    sput-object v0, Le6/f;->a:Le6/f$a;

    return-void
.end method

.method public static final a(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;
    .locals 1

    sget-object v0, Le6/f;->a:Le6/f$a;

    invoke-virtual {v0, p0, p1}, Le6/f$a;->b(Landroid/media/MediaFormat;Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;
    .locals 1

    sget-object v0, Le6/f;->a:Le6/f$a;

    invoke-virtual {v0, p0, p1}, Le6/f$a;->c(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Number;

    move-result-object p0

    return-object p0
.end method
