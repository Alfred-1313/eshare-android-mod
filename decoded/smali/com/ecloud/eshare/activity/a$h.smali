.class Lcom/ecloud/eshare/activity/a$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/a;->M0(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Lcom/ecloud/eshare/activity/a;


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/a;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ecloud/eshare/activity/a$h;->b:Lcom/ecloud/eshare/activity/a;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/a$h;->a:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/ecloud/eshare/activity/a$h;->b:Lcom/ecloud/eshare/activity/a;

    invoke-static {p1}, Lcom/ecloud/eshare/activity/a;->w0(Lcom/ecloud/eshare/activity/a;)Lv2/d;

    move-result-object p1

    iget-object p2, p0, Lcom/ecloud/eshare/activity/a$h;->a:Ljava/io/File;

    invoke-virtual {p1, p2}, Lv2/d;->h(Ljava/io/File;)V

    return-void
.end method
