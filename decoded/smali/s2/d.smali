.class public final synthetic Ls2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ecloud/eshare/activity/MainActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/ecloud/eshare/activity/MainActivity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2/d;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iput-wide p2, p0, Ls2/d;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Ls2/d;->a:Lcom/ecloud/eshare/activity/MainActivity;

    iget-wide v1, p0, Ls2/d;->b:J

    invoke-static {v0, v1, v2}, Lcom/ecloud/eshare/activity/MainActivity;->d1(Lcom/ecloud/eshare/activity/MainActivity;J)V

    return-void
.end method
