.class Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->P0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$o;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 8

    iget-object v0, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$o;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    iget v1, v0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->W:I

    const/16 v2, 0xdc

    const/4 v3, -0x1

    const/16 v4, 0x136

    const/16 v5, 0x8c

    const/16 v6, 0x32

    if-eqz v1, :cond_4

    const/16 v7, 0xb4

    if-eq v1, v7, :cond_4

    rem-int/2addr v1, v7

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    if-ge p1, v4, :cond_3

    if-le p1, v6, :cond_3

    if-ne p1, v3, :cond_1

    goto :goto_0

    :cond_1
    if-lt p1, v6, :cond_2

    if-gt p1, v5, :cond_2

    goto :goto_0

    :cond_2
    if-le p1, v5, :cond_3

    if-gt p1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v7, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/16 v7, 0x10e

    if-ge p1, v4, :cond_6

    if-le p1, v6, :cond_6

    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    if-lt p1, v6, :cond_6

    if-gt p1, v5, :cond_6

    const/16 v7, 0x5a

    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->o1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;)I

    move-result p1

    if-eq v7, p1, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " currentAngle: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HBY"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$o;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {p1, v7}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->p1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;I)I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "currentAngle: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SHY"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2$o;->a:Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;

    invoke-static {p1, v7}, Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;->q1(Lcom/ecloud/eshare/activity/MirrorNoteActivityV2;I)V

    :cond_7
    return-void
.end method
