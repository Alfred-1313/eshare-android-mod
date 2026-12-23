.class Lc3/h$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;)V
    .locals 0

    iput-object p1, p0, Lc3/h$g;->a:Lc3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "ScreenCap\r\nfinish\r\n\r\n"

    iget-object v1, p0, Lc3/h$g;->a:Lc3/h;

    invoke-virtual {v1, v0}, Lc3/h;->n2(Ljava/lang/String;)Z

    return-void
.end method
