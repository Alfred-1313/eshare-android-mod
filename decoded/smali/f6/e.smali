.class public Lf6/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "InflateParams"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf6/e$a;
    }
.end annotation


# static fields
.field private static final a:Landroid/graphics/Typeface;

.field private static b:Landroid/graphics/Typeface;

.field private static c:I

.field private static d:Z

.field private static e:Z

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:Z

.field private static j:Z

.field private static k:Landroid/widget/Toast;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sans-serif-condensed"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sput-object v0, Lf6/e;->a:Landroid/graphics/Typeface;

    sput-object v0, Lf6/e;->b:Landroid/graphics/Typeface;

    const/16 v0, 0x10

    sput v0, Lf6/e;->c:I

    const/4 v0, 0x1

    sput-boolean v0, Lf6/e;->d:Z

    sput-boolean v0, Lf6/e;->e:Z

    const/4 v2, -0x1

    sput v2, Lf6/e;->f:I

    sput v2, Lf6/e;->g:I

    sput v2, Lf6/e;->h:I

    sput-boolean v0, Lf6/e;->i:Z

    sput-boolean v1, Lf6/e;->j:Z

    const/4 v0, 0x0

    sput-object v0, Lf6/e;->k:Landroid/widget/Toast;

    return-void
.end method

.method static synthetic a()Landroid/graphics/Typeface;
    .locals 1

    sget-object v0, Lf6/e;->b:Landroid/graphics/Typeface;

    return-object v0
.end method

.method static synthetic b(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 0

    sput-object p0, Lf6/e;->b:Landroid/graphics/Typeface;

    return-object p0
.end method

.method static synthetic c()I
    .locals 1

    sget v0, Lf6/e;->c:I

    return v0
.end method

.method static synthetic d(I)I
    .locals 0

    sput p0, Lf6/e;->c:I

    return p0
.end method

.method static synthetic e()Z
    .locals 1

    sget-boolean v0, Lf6/e;->d:Z

    return v0
.end method

.method static synthetic f(Z)Z
    .locals 0

    sput-boolean p0, Lf6/e;->d:Z

    return p0
.end method

.method static synthetic g()I
    .locals 1

    sget v0, Lf6/e;->f:I

    return v0
.end method

.method static synthetic h(I)I
    .locals 0

    sput p0, Lf6/e;->f:I

    return p0
.end method

.method static synthetic i()I
    .locals 1

    sget v0, Lf6/e;->g:I

    return v0
.end method

.method static synthetic j(I)I
    .locals 0

    sput p0, Lf6/e;->g:I

    return p0
.end method

.method static synthetic k()I
    .locals 1

    sget v0, Lf6/e;->h:I

    return v0
.end method

.method static synthetic l(I)I
    .locals 0

    sput p0, Lf6/e;->h:I

    return p0
.end method

.method static synthetic m(Z)Z
    .locals 0

    sput-boolean p0, Lf6/e;->e:Z

    return p0
.end method

.method static synthetic n(Z)Z
    .locals 0

    sput-boolean p0, Lf6/e;->i:Z

    return p0
.end method

.method static synthetic o(Z)Z
    .locals 0

    sput-boolean p0, Lf6/e;->j:Z

    return p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ShowToast"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0, p5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p5

    const-string v0, "layout_inflater"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    sget v1, Lf6/d;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lf6/c;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    sget v2, Lf6/c;->a:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    sget v3, Lf6/c;->c:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p7, :cond_0

    invoke-static {p0, p3}, Lf6/f;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p3, Lf6/b;->b:I

    invoke-static {p0, p3}, Lf6/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :goto_0
    invoke-static {v0, p0}, Lf6/f;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    if-eqz p6, :cond_4

    if-eqz p2, :cond_3

    sget-boolean p0, Lf6/e;->j:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_1
    sget-boolean p0, Lf6/e;->d:Z

    if-eqz p0, :cond_2

    invoke-static {p2, p4}, Lf6/f;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    :cond_2
    invoke-static {v2, p2}, Lf6/f;->c(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Avoid passing \'icon\' as null if \'withIcon\' is set to true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/16 p0, 0x8

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lf6/e;->b:Landroid/graphics/Typeface;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    sget p0, Lf6/e;->c:I

    int-to-float p0, p0

    const/4 p1, 0x2

    invoke-virtual {v3, p1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p5, v0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    sget-boolean p0, Lf6/e;->e:Z

    if-nez p0, :cond_6

    sget-object p0, Lf6/e;->k:Landroid/widget/Toast;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    :cond_5
    sput-object p5, Lf6/e;->k:Landroid/widget/Toast;

    :cond_6
    sget p0, Lf6/e;->f:I

    const/4 p1, -0x1

    if-ne p0, p1, :cond_7

    invoke-virtual {p5}, Landroid/widget/Toast;->getGravity()I

    move-result p0

    :cond_7
    sget p2, Lf6/e;->g:I

    if-ne p2, p1, :cond_8

    invoke-virtual {p5}, Landroid/widget/Toast;->getXOffset()I

    move-result p2

    :cond_8
    sget p3, Lf6/e;->h:I

    if-ne p3, p1, :cond_9

    invoke-virtual {p5}, Landroid/widget/Toast;->getYOffset()I

    move-result p3

    :cond_9
    invoke-virtual {p5, p0, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    return-object p5
.end method

.method public static q(Landroid/content/Context;I)Landroid/widget/Toast;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lf6/e;->r(Landroid/content/Context;Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/content/Context;Ljava/lang/CharSequence;IZ)Landroid/widget/Toast;
    .locals 9

    sget v0, Lf6/b;->a:I

    invoke-static {p0, v0}, Lf6/f;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget v0, Lf6/a;->b:I

    invoke-static {p0, v0}, Lf6/f;->a(Landroid/content/Context;I)I

    move-result v4

    sget v0, Lf6/a;->a:I

    invoke-static {p0, v0}, Lf6/f;->a(Landroid/content/Context;I)I

    move-result v5

    const/4 v8, 0x1

    move-object v1, p0

    move-object v2, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v1 .. v8}, Lf6/e;->p(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;IIIZZ)Landroid/widget/Toast;

    move-result-object p0

    return-object p0
.end method
