.class Lv4/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv4/g;->h(Lx4/c;Ls4/b;Ljava/lang/String;Lt4/c;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lx4/c;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lt4/c;

.field final synthetic d:I

.field final synthetic e:Ls4/b;

.field final synthetic f:Lv4/g;


# direct methods
.method constructor <init>(Lv4/g;Lx4/c;Ljava/lang/String;Lt4/c;ILs4/b;)V
    .locals 0

    iput-object p1, p0, Lv4/g$b;->f:Lv4/g;

    iput-object p2, p0, Lv4/g$b;->a:Lx4/c;

    iput-object p3, p0, Lv4/g$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lv4/g$b;->c:Lt4/c;

    iput p5, p0, Lv4/g$b;->d:I

    iput-object p6, p0, Lv4/g$b;->e:Ls4/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lv4/g$b;->f:Lv4/g;

    iget-object v1, p0, Lv4/g$b;->a:Lx4/c;

    iget-object v2, p0, Lv4/g$b;->b:Ljava/lang/String;

    iget-object v3, p0, Lv4/g$b;->c:Lt4/c;

    iget v4, p0, Lv4/g$b;->d:I

    invoke-virtual {v0, v1, v2, v3, v4}, Lv4/g;->c(Lx4/c;Ljava/lang/String;Lt4/c;I)Lv4/d;

    move-result-object v1

    iget-object v2, p0, Lv4/g$b;->e:Ls4/b;

    invoke-static {v0, v1, v2}, Lv4/g;->g(Lv4/g;Lv4/d;Ls4/b;)V

    return-void
.end method
