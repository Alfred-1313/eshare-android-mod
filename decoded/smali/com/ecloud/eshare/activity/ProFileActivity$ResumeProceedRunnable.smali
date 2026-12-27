.class Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ecloud/eshare/activity/ProFileActivity;->z(Landroidx/recyclerview/widget/RecyclerView$g;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ResumeProceedRunnable"
.end annotation


# instance fields
.field final synthetic activity:Lcom/ecloud/eshare/activity/ProFileActivity;

.field final synthetic adapter:Landroidx/recyclerview/widget/RecyclerView$g;

.field final synthetic position:I

.field final synthetic type:I


# direct methods
.method constructor <init>(Lcom/ecloud/eshare/activity/ProFileActivity;Landroidx/recyclerview/widget/RecyclerView$g;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->activity:Lcom/ecloud/eshare/activity/ProFileActivity;

    iput-object p2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->adapter:Landroidx/recyclerview/widget/RecyclerView$g;

    iput p3, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->position:I

    iput p4, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->type:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->activity:Lcom/ecloud/eshare/activity/ProFileActivity;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->adapter:Landroidx/recyclerview/widget/RecyclerView$g;

    iget v2, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->position:I

    iget v3, p0, Lcom/ecloud/eshare/activity/ProFileActivity$ResumeProceedRunnable;->type:I

    invoke-virtual {v0, v1, v2, v3}, Lcom/ecloud/eshare/activity/ProFileActivity;->proceedItemClick(Landroidx/recyclerview/widget/RecyclerView$g;II)V

    return-void
.end method
