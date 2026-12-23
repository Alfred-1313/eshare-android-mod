.class Ly1/m$a;
.super Lo2/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/m;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo2/g<",
        "Ly1/m$b<",
        "TA;>;TB;>;"
    }
.end annotation


# instance fields
.field final synthetic e:Ly1/m;


# direct methods
.method constructor <init>(Ly1/m;J)V
    .locals 0

    iput-object p1, p0, Ly1/m$a;->e:Ly1/m;

    invoke-direct {p0, p2, p3}, Lo2/g;-><init>(J)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ly1/m$b;

    invoke-virtual {p0, p1, p2}, Ly1/m$a;->n(Ly1/m$b;Ljava/lang/Object;)V

    return-void
.end method

.method protected n(Ly1/m$b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly1/m$b<",
            "TA;>;TB;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ly1/m$b;->c()V

    return-void
.end method
