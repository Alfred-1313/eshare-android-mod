.class public Lu2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([Landroid/nfc/NdefRecord;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/nfc/NdefRecord;",
            ")",
            "Ljava/util/List<",
            "Lu2/g;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-static {v3}, Lu2/h;->b(Landroid/nfc/NdefRecord;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v3}, Lu2/h;->c(Landroid/nfc/NdefRecord;)Lu2/h;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v4, Lu2/c$a;

    invoke-direct {v4, v3}, Lu2/c$a;-><init>(Landroid/nfc/NdefRecord;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Landroid/nfc/NdefMessage;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/nfc/NdefMessage;",
            ")",
            "Ljava/util/List<",
            "Lu2/g;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/nfc/NdefMessage;->getRecords()[Landroid/nfc/NdefRecord;

    move-result-object p0

    invoke-static {p0}, Lu2/c;->a([Landroid/nfc/NdefRecord;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
