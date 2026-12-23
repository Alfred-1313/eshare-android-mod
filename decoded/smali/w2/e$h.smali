.class Lw2/e$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/e;->s(Ljava/lang/String;Lw2/e$k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lw2/e$k;

.field final synthetic b:Lw2/e;


# direct methods
.method constructor <init>(Lw2/e;Lw2/e$k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lw2/e$h;->b:Lw2/e;

    iput-object p2, p0, Lw2/e$h;->a:Lw2/e$k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lw2/e$h;->a:Lw2/e$k;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lw2/e$k;->a(Z)V

    :cond_0
    return-void
.end method
