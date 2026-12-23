.class Lcom/ecloud/eshare/activity/ProFileActivity$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;->r1(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/activity/ProFileActivity;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$b;->a:Lcom/ecloud/eshare/activity/ProFileActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 0

    invoke-static {p1}, Lb3/h;->e(Ljava/io/File;)Z

    move-result p1

    return p1
.end method
