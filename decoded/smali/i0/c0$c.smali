.class Li0/c0$c;
.super Li0/c0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# direct methods
.method constructor <init>(Li0/c0;)V
    .locals 0

    invoke-direct {p0, p1}, Li0/c0$b;-><init>(Li0/c0;)V

    return-void
.end method


# virtual methods
.method public addExtraDataToAccessibilityNodeInfo(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Li0/c0$a;->a:Li0/c0;

    invoke-static {p2}, Li0/b0;->v0(Landroid/view/accessibility/AccessibilityNodeInfo;)Li0/b0;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3, p4}, Li0/c0;->a(ILi0/b0;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
