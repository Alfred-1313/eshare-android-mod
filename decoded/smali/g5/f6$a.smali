.class public Lg5/f6$a;
.super Lg5/j9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/f6;-><init>(Lcom/huawei/hms/network/httpclient/Submit;Lg5/d;Lg5/u2$d;Lcom/huawei/hms/network/httpclient/websocket/WebSocket;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic j:Lg5/f6;


# direct methods
.method public constructor <init>(Lg5/f6;)V
    .locals 0

    iput-object p1, p0, Lg5/f6$a;->j:Lg5/f6;

    invoke-direct {p0}, Lg5/j9;-><init>()V

    return-void
.end method


# virtual methods
.method public k()V
    .locals 1

    iget-object v0, p0, Lg5/f6$a;->j:Lg5/f6;

    invoke-static {v0}, Lg5/f6;->a(Lg5/f6;)Lg5/sa;

    move-result-object v0

    invoke-virtual {v0}, Lg5/sa;->g()V

    iget-object v0, p0, Lg5/f6$a;->j:Lg5/f6;

    invoke-static {v0}, Lg5/f6;->e(Lg5/f6;)Lg5/g2;

    move-result-object v0

    invoke-virtual {v0}, Lg5/g2;->g()V

    return-void
.end method
