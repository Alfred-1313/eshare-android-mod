.class Lc3/h$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc3/h;->N1(Ld3/a;Ljava/lang/String;Lf3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ld3/a;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lf3/c;

.field final synthetic d:Lc3/h;


# direct methods
.method constructor <init>(Lc3/h;Ld3/a;Ljava/lang/String;Lf3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lc3/h$p;->d:Lc3/h;

    iput-object p2, p0, Lc3/h$p;->a:Ld3/a;

    iput-object p3, p0, Lc3/h$p;->b:Ljava/lang/String;

    iput-object p4, p0, Lc3/h$p;->c:Lf3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lc3/h$p;->d:Lc3/h;

    iget-object v1, p0, Lc3/h$p;->a:Ld3/a;

    iget-object v2, p0, Lc3/h$p;->b:Ljava/lang/String;

    iget-object v3, p0, Lc3/h$p;->c:Lf3/c;

    invoke-static {v0, v1, v2, v3}, Lc3/h;->G1(Lc3/h;Ld3/a;Ljava/lang/String;Lf3/c;)V

    return-void
.end method
