.class public Lu2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu2/g;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lg0/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lu2/h;->a:Ljava/lang/String;

    invoke-static {p2}, Lg0/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lu2/h;->b:Ljava/lang/String;

    return-void
.end method

.method public static b(Landroid/nfc/NdefRecord;)Z
    .locals 0

    :try_start_0
    invoke-static {p0}, Lu2/h;->c(Landroid/nfc/NdefRecord;)Lu2/h;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Landroid/nfc/NdefRecord;)Lu2/h;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/nfc/NdefRecord;->getTnf()S

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lg0/h;->a(Z)V

    invoke-virtual {p0}, Landroid/nfc/NdefRecord;->getType()[B

    move-result-object v0

    sget-object v3, Landroid/nfc/NdefRecord;->RTD_TEXT:[B

    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    invoke-static {v0}, Lg0/h;->a(Z)V

    :try_start_0
    invoke-virtual {p0}, Landroid/nfc/NdefRecord;->getPayload()[B

    move-result-object v0

    array-length v3, v0

    if-gtz v3, :cond_1

    invoke-virtual {p0}, Landroid/nfc/NdefRecord;->getType()[B

    const/4 p0, 0x0

    return-object p0

    :cond_1
    aget-byte p0, v0, v1

    and-int/lit16 v1, p0, 0x80

    if-nez v1, :cond_2

    const-string v1, "UTF-8"

    goto :goto_1

    :cond_2
    const-string v1, "UTF-16"

    :goto_1
    and-int/lit8 p0, p0, 0x3f

    new-instance v3, Ljava/lang/String;

    const-string v4, "US-ASCII"

    invoke-direct {v3, v0, v2, p0, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    add-int/lit8 v5, p0, 0x1

    array-length v6, v0

    sub-int/2addr v6, p0

    sub-int/2addr v6, v2

    invoke-direct {v4, v0, v5, v6, v1}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    new-instance p0, Lu2/h;

    invoke-direct {p0, v3, v4}, Lu2/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lu2/h;->b:Ljava/lang/String;

    return-object v0
.end method
