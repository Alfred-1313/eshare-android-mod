.class public Lv2/b;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const v0, 0x7f11030e

    invoke-direct {p0, p1, v0}, Lv2/b;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lv2/b;->b:Landroid/content/Context;

    iget-object p1, p0, Lv2/b;->c:Ljava/lang/String;

    iput-object p1, p0, Lv2/b;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    const p2, 0x7f11030e

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const-string p2, "TCLPasswordDialog"

    iput-object p2, p0, Lv2/b;->a:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iput-object p1, p0, Lv2/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object p1, p0, Lv2/b;->b:Landroid/content/Context;

    const-string v0, "hik_first_enter"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lb3/q;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090134
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0c00ab

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    const p1, 0x7f090134

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f090135

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f09034d

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const-string v0, "&#160;&#160;&#160;&#160;&#160;&#160;\u8bf7\u60a8\u5728\u4f7f\u7528\u672c\u8f6f\u4ef6\u524d\u4ed4\u7ec6\u9605\u8bfb<a href=\'https://hikshare.com/policy.html\'>\u300a\u4e2a\u4eba\u4fe1\u606f\u4fdd\u62a4\u653f\u7b56\u300b</a>\u548c<a href=\'https://hikshare.com/license.html\'>\u300a\u8f6f\u4ef6\u8bb8\u53ef\u4f7f\u7528\u534f\u8bae\u300b</a>\u7684\u6761\u6b3e\uff0c \u5305\u62ec\u514d\u9664\u6216\u9650\u5236\u4f5c\u8005\u8d23\u4efb\u7684\u514d\u8d23\u6761\u6b3e\u53ca\u5bf9\u7528\u6237\u7684\u6743\u5229\u9650\u5236\uff0c\u6d77\u5eb7\u5a01\u89c6\u4e0d\u4f1a\u901a\u8fc7\u672c\u8f6f\u4ef6\u6536\u96c6\u8f6f\u4ef6\u7528\u6237\u7684\u4e2a\u4eba\u4fe1\u606f\uff0c\u4e2a\u4eba\u4fe1\u606f\u5747\u7531\u7528\u6237\u6240\u5728\u7684\u4f01\u4e1a/\u7ec4\u7ec7\u63a7\u5236\u53ca\u5904\u7406\u3002\u8bf7\u60a8\u5728\u786e\u8ba4\u5145\u5206\u7406\u89e3\u5e76\u540c\u610f\u6761\u6b3e\u540e\u5728\u5f00\u59cb\u4f7f\u7528\u3002"

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
