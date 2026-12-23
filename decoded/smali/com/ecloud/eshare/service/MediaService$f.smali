.class public Lcom/ecloud/eshare/service/MediaService$f;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ecloud/eshare/service/MediaService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field final synthetic a:Lcom/ecloud/eshare/service/MediaService;


# direct methods
.method public constructor <init>(Lcom/ecloud/eshare/service/MediaService;)V
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/service/MediaService$f;->a:Lcom/ecloud/eshare/service/MediaService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/ecloud/eshare/service/MediaService;
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/service/MediaService$f;->a:Lcom/ecloud/eshare/service/MediaService;

    return-object v0
.end method
