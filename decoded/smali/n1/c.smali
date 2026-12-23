.class public Ln1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field private static volatile l:Ln1/c;

.field private static volatile m:Z


# instance fields
.field private final a:Lt1/k;

.field private final b:Lu1/d;

.field private final c:Lv1/h;

.field private final d:Lx1/a;

.field private final e:Ln1/e;

.field private final f:Ln1/h;

.field private final g:Lu1/b;

.field private final h:Lh2/l;

.field private final i:Lh2/d;

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln1/j;",
            ">;"
        }
    .end annotation
.end field

.field private k:Ln1/f;


# direct methods
.method constructor <init>(Landroid/content/Context;Lt1/k;Lv1/h;Lu1/d;Lu1/b;Lh2/l;Lh2/d;ILk2/f;Ljava/util/Map;Ljava/util/List;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lt1/k;",
            "Lv1/h;",
            "Lu1/d;",
            "Lu1/b;",
            "Lh2/l;",
            "Lh2/d;",
            "I",
            "Lk2/f;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ln1/k<",
            "**>;>;",
            "Ljava/util/List<",
            "Lk2/e<",
            "Ljava/lang/Object;",
            ">;>;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Ln1/c;->j:Ljava/util/List;

    sget-object v5, Ln1/f;->c:Ln1/f;

    iput-object v5, v0, Ln1/c;->k:Ln1/f;

    move-object/from16 v9, p2

    iput-object v9, v0, Ln1/c;->a:Lt1/k;

    iput-object v3, v0, Ln1/c;->b:Lu1/d;

    iput-object v4, v0, Ln1/c;->g:Lu1/b;

    iput-object v1, v0, Ln1/c;->c:Lv1/h;

    move-object/from16 v5, p6

    iput-object v5, v0, Ln1/c;->h:Lh2/l;

    move-object/from16 v5, p7

    iput-object v5, v0, Ln1/c;->i:Lh2/d;

    invoke-virtual/range {p9 .. p9}, Lk2/a;->r()Lq1/h;

    move-result-object v5

    sget-object v6, Lb2/l;->f:Lq1/g;

    invoke-virtual {v5, v6}, Lq1/h;->c(Lq1/g;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq1/b;

    new-instance v6, Lx1/a;

    invoke-direct {v6, v1, v3, v5}, Lx1/a;-><init>(Lv1/h;Lu1/d;Lq1/b;)V

    iput-object v6, v0, Ln1/c;->d:Lx1/a;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v5, Ln1/h;

    invoke-direct {v5}, Ln1/h;-><init>()V

    iput-object v5, v0, Ln1/c;->f:Ln1/h;

    new-instance v6, Lb2/i;

    invoke-direct {v6}, Lb2/i;-><init>()V

    invoke-virtual {v5, v6}, Ln1/h;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Ln1/h;

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1b

    if-lt v6, v7, :cond_0

    new-instance v6, Lb2/o;

    invoke-direct {v6}, Lb2/o;-><init>()V

    invoke-virtual {v5, v6}, Ln1/h;->o(Lcom/bumptech/glide/load/ImageHeaderParser;)Ln1/h;

    :cond_0
    invoke-virtual {v5}, Ln1/h;->g()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lb2/l;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    invoke-direct {v7, v6, v8, v3, v4}, Lb2/l;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lu1/d;Lu1/b;)V

    new-instance v8, Lf2/a;

    invoke-direct {v8, v2, v6, v3, v4}, Lf2/a;-><init>(Landroid/content/Context;Ljava/util/List;Lu1/d;Lu1/b;)V

    invoke-static/range {p4 .. p4}, Lb2/y;->g(Lu1/d;)Lq1/i;

    move-result-object v10

    new-instance v11, Lb2/f;

    invoke-direct {v11, v7}, Lb2/f;-><init>(Lb2/l;)V

    new-instance v12, Lb2/u;

    invoke-direct {v12, v7, v4}, Lb2/u;-><init>(Lb2/l;Lu1/b;)V

    new-instance v7, Ld2/d;

    invoke-direct {v7, v2}, Ld2/d;-><init>(Landroid/content/Context;)V

    new-instance v13, Ly1/s$c;

    invoke-direct {v13, v1}, Ly1/s$c;-><init>(Landroid/content/res/Resources;)V

    new-instance v14, Ly1/s$d;

    invoke-direct {v14, v1}, Ly1/s$d;-><init>(Landroid/content/res/Resources;)V

    new-instance v15, Ly1/s$b;

    invoke-direct {v15, v1}, Ly1/s$b;-><init>(Landroid/content/res/Resources;)V

    new-instance v9, Ly1/s$a;

    invoke-direct {v9, v1}, Ly1/s$a;-><init>(Landroid/content/res/Resources;)V

    new-instance v0, Lb2/c;

    invoke-direct {v0, v4}, Lb2/c;-><init>(Lu1/b;)V

    new-instance v2, Lg2/a;

    invoke-direct {v2}, Lg2/a;-><init>()V

    move-object/from16 p3, v2

    new-instance v2, Lg2/d;

    invoke-direct {v2}, Lg2/d;-><init>()V

    move-object/from16 p6, v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    move-object/from16 p7, v2

    new-instance v2, Ly1/c;

    invoke-direct {v2}, Ly1/c;-><init>()V

    move-object/from16 v16, v9

    const-class v9, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v9, v2}, Ln1/h;->c(Ljava/lang/Class;Lq1/d;)Ln1/h;

    move-result-object v2

    move-object/from16 v17, v5

    new-instance v5, Ly1/t;

    invoke-direct {v5, v4}, Ly1/t;-><init>(Lu1/b;)V

    move-object/from16 v18, v14

    const-class v14, Ljava/io/InputStream;

    invoke-virtual {v2, v14, v5}, Ln1/h;->c(Ljava/lang/Class;Lq1/d;)Ln1/h;

    move-result-object v2

    const-string v5, "Bitmap"

    move-object/from16 v19, v15

    const-class v15, Landroid/graphics/Bitmap;

    invoke-virtual {v2, v5, v9, v15, v11}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    invoke-virtual {v2, v5, v14, v15, v12}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    move-object/from16 v20, v13

    const-class v13, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v2, v5, v13, v15, v10}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    move-object/from16 v21, v7

    invoke-static/range {p4 .. p4}, Lb2/y;->c(Lu1/d;)Lq1/i;

    move-result-object v7

    const-class v4, Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v2, v5, v4, v15, v7}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    invoke-static {}, Ly1/v$a;->a()Ly1/v$a;

    move-result-object v7

    invoke-virtual {v2, v15, v15, v7}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v2

    new-instance v7, Lb2/w;

    invoke-direct {v7}, Lb2/w;-><init>()V

    invoke-virtual {v2, v5, v15, v15, v7}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    invoke-virtual {v2, v15, v0}, Ln1/h;->d(Ljava/lang/Class;Lq1/j;)Ln1/h;

    move-result-object v2

    new-instance v7, Lb2/a;

    invoke-direct {v7, v1, v11}, Lb2/a;-><init>(Landroid/content/res/Resources;Lq1/i;)V

    const-string v11, "BitmapDrawable"

    move-object/from16 v22, v4

    const-class v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2, v11, v9, v4, v7}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    new-instance v7, Lb2/a;

    invoke-direct {v7, v1, v12}, Lb2/a;-><init>(Landroid/content/res/Resources;Lq1/i;)V

    invoke-virtual {v2, v11, v14, v4, v7}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    new-instance v7, Lb2/a;

    invoke-direct {v7, v1, v10}, Lb2/a;-><init>(Landroid/content/res/Resources;Lq1/i;)V

    invoke-virtual {v2, v11, v13, v4, v7}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v2

    new-instance v7, Lb2/b;

    invoke-direct {v7, v3, v0}, Lb2/b;-><init>(Lu1/d;Lq1/j;)V

    invoke-virtual {v2, v4, v7}, Ln1/h;->d(Ljava/lang/Class;Lq1/j;)Ln1/h;

    move-result-object v0

    new-instance v2, Lf2/j;

    move-object/from16 v7, p5

    move-object/from16 v10, v22

    invoke-direct {v2, v6, v8, v7}, Lf2/j;-><init>(Ljava/util/List;Lq1/i;Lu1/b;)V

    const-string v6, "Gif"

    const-class v11, Lf2/c;

    invoke-virtual {v0, v6, v14, v11, v2}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v0

    invoke-virtual {v0, v6, v9, v11, v8}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v0

    new-instance v2, Lf2/d;

    invoke-direct {v2}, Lf2/d;-><init>()V

    invoke-virtual {v0, v11, v2}, Ln1/h;->d(Ljava/lang/Class;Lq1/j;)Ln1/h;

    move-result-object v0

    invoke-static {}, Ly1/v$a;->a()Ly1/v$a;

    move-result-object v2

    const-class v6, Lp1/a;

    invoke-virtual {v0, v6, v6, v2}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v2, Lf2/h;

    invoke-direct {v2, v3}, Lf2/h;-><init>(Lu1/d;)V

    invoke-virtual {v0, v5, v6, v15, v2}, Ln1/h;->e(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v0

    const-class v2, Landroid/net/Uri;

    const-class v5, Landroid/graphics/drawable/Drawable;

    move-object/from16 v6, v21

    invoke-virtual {v0, v2, v5, v6}, Ln1/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v0

    new-instance v8, Lb2/t;

    invoke-direct {v8, v6, v3}, Lb2/t;-><init>(Ld2/d;Lu1/d;)V

    invoke-virtual {v0, v2, v15, v8}, Ln1/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v0

    new-instance v6, Lc2/a$a;

    invoke-direct {v6}, Lc2/a$a;-><init>()V

    invoke-virtual {v0, v6}, Ln1/h;->q(Lr1/e$a;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/d$b;

    invoke-direct {v6}, Ly1/d$b;-><init>()V

    const-class v8, Ljava/io/File;

    invoke-virtual {v0, v8, v9, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/f$e;

    invoke-direct {v6}, Ly1/f$e;-><init>()V

    invoke-virtual {v0, v8, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Le2/a;

    invoke-direct {v6}, Le2/a;-><init>()V

    invoke-virtual {v0, v8, v8, v6}, Ln1/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/f$b;

    invoke-direct {v6}, Ly1/f$b;-><init>()V

    invoke-virtual {v0, v8, v13, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    invoke-static {}, Ly1/v$a;->a()Ly1/v$a;

    move-result-object v6

    invoke-virtual {v0, v8, v8, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Lr1/k$a;

    invoke-direct {v6, v7}, Lr1/k$a;-><init>(Lu1/b;)V

    invoke-virtual {v0, v6}, Ln1/h;->q(Lr1/e$a;)Ln1/h;

    move-result-object v0

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    move-object/from16 v12, v20

    invoke-virtual {v0, v6, v14, v12}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    move-object/from16 v7, v19

    invoke-virtual {v0, v6, v13, v7}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    move-object/from16 v19, v11

    const-class v11, Ljava/lang/Integer;

    invoke-virtual {v0, v11, v14, v12}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    invoke-virtual {v0, v11, v13, v7}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    move-object/from16 v7, v18

    invoke-virtual {v0, v11, v2, v7}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    move-object/from16 v12, v16

    invoke-virtual {v0, v6, v10, v12}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    invoke-virtual {v0, v11, v10, v12}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    invoke-virtual {v0, v6, v2, v7}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/e$c;

    invoke-direct {v6}, Ly1/e$c;-><init>()V

    const-class v7, Ljava/lang/String;

    invoke-virtual {v0, v7, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/e$c;

    invoke-direct {v6}, Ly1/e$c;-><init>()V

    invoke-virtual {v0, v2, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/u$c;

    invoke-direct {v6}, Ly1/u$c;-><init>()V

    invoke-virtual {v0, v7, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/u$b;

    invoke-direct {v6}, Ly1/u$b;-><init>()V

    invoke-virtual {v0, v7, v13, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/u$a;

    invoke-direct {v6}, Ly1/u$a;-><init>()V

    invoke-virtual {v0, v7, v10, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Lz1/b$a;

    invoke-direct {v6}, Lz1/b$a;-><init>()V

    invoke-virtual {v0, v2, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/a$c;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-direct {v6, v7}, Ly1/a$c;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v2, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/a$b;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v7

    invoke-direct {v6, v7}, Ly1/a$b;-><init>(Landroid/content/res/AssetManager;)V

    invoke-virtual {v0, v2, v13, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Lz1/c$a;

    move-object/from16 v7, p1

    move-object/from16 v11, p3

    invoke-direct {v6, v7}, Lz1/c$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Lz1/d$a;

    invoke-direct {v6, v7}, Lz1/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/w$d;

    move-object/from16 v12, p7

    invoke-direct {v6, v12}, Ly1/w$d;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v2, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/w$b;

    invoke-direct {v6, v12}, Ly1/w$b;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v2, v13, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/w$a;

    invoke-direct {v6, v12}, Ly1/w$a;-><init>(Landroid/content/ContentResolver;)V

    invoke-virtual {v0, v2, v10, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/x$a;

    invoke-direct {v6}, Ly1/x$a;-><init>()V

    invoke-virtual {v0, v2, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Lz1/e$a;

    invoke-direct {v6}, Lz1/e$a;-><init>()V

    const-class v10, Ljava/net/URL;

    invoke-virtual {v0, v10, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/k$a;

    invoke-direct {v6, v7}, Ly1/k$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2, v8, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Lz1/a$a;

    invoke-direct {v6}, Lz1/a$a;-><init>()V

    const-class v8, Ly1/g;

    invoke-virtual {v0, v8, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/b$a;

    invoke-direct {v6}, Ly1/b$a;-><init>()V

    const-class v8, [B

    invoke-virtual {v0, v8, v9, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v6, Ly1/b$d;

    invoke-direct {v6}, Ly1/b$d;-><init>()V

    invoke-virtual {v0, v8, v14, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    invoke-static {}, Ly1/v$a;->a()Ly1/v$a;

    move-result-object v6

    invoke-virtual {v0, v2, v2, v6}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    invoke-static {}, Ly1/v$a;->a()Ly1/v$a;

    move-result-object v2

    invoke-virtual {v0, v5, v5, v2}, Ln1/h;->b(Ljava/lang/Class;Ljava/lang/Class;Ly1/o;)Ln1/h;

    move-result-object v0

    new-instance v2, Ld2/e;

    invoke-direct {v2}, Ld2/e;-><init>()V

    invoke-virtual {v0, v5, v5, v2}, Ln1/h;->a(Ljava/lang/Class;Ljava/lang/Class;Lq1/i;)Ln1/h;

    move-result-object v0

    new-instance v2, Lg2/b;

    invoke-direct {v2, v1}, Lg2/b;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0, v15, v4, v2}, Ln1/h;->p(Ljava/lang/Class;Ljava/lang/Class;Lg2/e;)Ln1/h;

    move-result-object v0

    invoke-virtual {v0, v15, v8, v11}, Ln1/h;->p(Ljava/lang/Class;Ljava/lang/Class;Lg2/e;)Ln1/h;

    move-result-object v0

    new-instance v1, Lg2/c;

    move-object/from16 v2, p6

    invoke-direct {v1, v3, v11, v2}, Lg2/c;-><init>(Lu1/d;Lg2/e;Lg2/e;)V

    invoke-virtual {v0, v5, v8, v1}, Ln1/h;->p(Ljava/lang/Class;Ljava/lang/Class;Lg2/e;)Ln1/h;

    move-result-object v0

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v8, v2}, Ln1/h;->p(Ljava/lang/Class;Ljava/lang/Class;Lg2/e;)Ln1/h;

    new-instance v5, Ll2/e;

    invoke-direct {v5}, Ll2/e;-><init>()V

    new-instance v0, Ln1/e;

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v3, p5

    move-object/from16 v4, v17

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p2

    move/from16 v10, p12

    move/from16 v11, p8

    invoke-direct/range {v1 .. v11}, Ln1/e;-><init>(Landroid/content/Context;Lu1/b;Ln1/h;Ll2/e;Lk2/f;Ljava/util/Map;Ljava/util/List;Lt1/k;ZI)V

    move-object/from16 v1, p0

    iput-object v0, v1, Ln1/c;->e:Ln1/e;

    return-void
.end method

.method private static a(Landroid/content/Context;)V
    .locals 1

    sget-boolean v0, Ln1/c;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Ln1/c;->m:Z

    invoke-static {p0}, Ln1/c;->m(Landroid/content/Context;)V

    const/4 p0, 0x0

    sput-boolean p0, Ln1/c;->m:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static c(Landroid/content/Context;)Ln1/c;
    .locals 2

    sget-object v0, Ln1/c;->l:Ln1/c;

    if-nez v0, :cond_1

    const-class v0, Ln1/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ln1/c;->l:Ln1/c;

    if-nez v1, :cond_0

    invoke-static {p0}, Ln1/c;->a(Landroid/content/Context;)V

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Ln1/c;->l:Ln1/c;

    return-object p0
.end method

.method private static d()Ln1/a;
    .locals 3

    :try_start_0
    const-string v0, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln1/a;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    invoke-static {v0}, Ln1/c;->q(Ljava/lang/Exception;)V

    goto :goto_1

    :catch_4
    nop

    const/4 v0, 0x5

    const-string v1, "Glide"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_1
    const/4 v0, 0x0

    :goto_2
    return-object v0
.end method

.method private static l(Landroid/content/Context;)Lh2/l;
    .locals 1

    const-string v0, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    invoke-static {p0, v0}, Lo2/j;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p0}, Ln1/c;->c(Landroid/content/Context;)Ln1/c;

    move-result-object p0

    invoke-virtual {p0}, Ln1/c;->k()Lh2/l;

    move-result-object p0

    return-object p0
.end method

.method private static m(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Ln1/d;

    invoke-direct {v0}, Ln1/d;-><init>()V

    invoke-static {p0, v0}, Ln1/c;->n(Landroid/content/Context;Ln1/d;)V

    return-void
.end method

.method private static n(Landroid/content/Context;Ln1/d;)V
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Ln1/c;->d()Ln1/a;

    move-result-object v0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Li2/a;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v1, Li2/d;

    invoke-direct {v1, p0}, Li2/d;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Li2/d;->a()Ljava/util/List;

    move-result-object v1

    :cond_1
    const/4 v2, 0x3

    const-string v3, "Glide"

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ln1/a;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0}, Ln1/a;->d()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Li2/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_3

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "AppGlideModule excludes manifest GlideModule: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li2/b;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Discovered GlideModule from manifest: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ln1/a;->e()Lh2/l$b;

    move-result-object v2

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {p1, v2}, Ln1/d;->b(Lh2/l$b;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/b;

    invoke-interface {v3, p0, p1}, Li2/b;->a(Landroid/content/Context;Ln1/d;)V

    goto :goto_3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0, p0, p1}, Li2/a;->b(Landroid/content/Context;Ln1/d;)V

    :cond_8
    invoke-virtual {p1, p0}, Ln1/d;->a(Landroid/content/Context;)Ln1/c;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li2/b;

    iget-object v3, p1, Ln1/c;->f:Ln1/h;

    invoke-interface {v2, p0, p1, v3}, Li2/b;->b(Landroid/content/Context;Ln1/c;Ln1/h;)V

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, p1, Ln1/c;->f:Ln1/h;

    invoke-virtual {v0, p0, p1, v1}, Li2/c;->a(Landroid/content/Context;Ln1/c;Ln1/h;)V

    :cond_a
    invoke-virtual {p0, p1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    sput-object p1, Ln1/c;->l:Ln1/c;

    return-void
.end method

.method private static q(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static t(Landroid/content/Context;)Ln1/j;
    .locals 1

    invoke-static {p0}, Ln1/c;->l(Landroid/content/Context;)Lh2/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh2/l;->d(Landroid/content/Context;)Ln1/j;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroidx/fragment/app/e;)Ln1/j;
    .locals 1

    invoke-static {p0}, Ln1/c;->l(Landroid/content/Context;)Lh2/l;

    move-result-object v0

    invoke-virtual {v0, p0}, Lh2/l;->e(Landroidx/fragment/app/e;)Ln1/j;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    invoke-static {}, Lo2/k;->a()V

    iget-object v0, p0, Ln1/c;->c:Lv1/h;

    invoke-interface {v0}, Lv1/h;->b()V

    iget-object v0, p0, Ln1/c;->b:Lu1/d;

    invoke-interface {v0}, Lu1/d;->b()V

    iget-object v0, p0, Ln1/c;->g:Lu1/b;

    invoke-interface {v0}, Lu1/b;->b()V

    return-void
.end method

.method public e()Lu1/b;
    .locals 1

    iget-object v0, p0, Ln1/c;->g:Lu1/b;

    return-object v0
.end method

.method public f()Lu1/d;
    .locals 1

    iget-object v0, p0, Ln1/c;->b:Lu1/d;

    return-object v0
.end method

.method g()Lh2/d;
    .locals 1

    iget-object v0, p0, Ln1/c;->i:Lh2/d;

    return-object v0
.end method

.method public h()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Ln1/c;->e:Ln1/e;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method i()Ln1/e;
    .locals 1

    iget-object v0, p0, Ln1/c;->e:Ln1/e;

    return-object v0
.end method

.method public j()Ln1/h;
    .locals 1

    iget-object v0, p0, Ln1/c;->f:Ln1/h;

    return-object v0
.end method

.method public k()Lh2/l;
    .locals 1

    iget-object v0, p0, Ln1/c;->h:Lh2/l;

    return-object v0
.end method

.method o(Ln1/j;)V
    .locals 2

    iget-object v0, p0, Ln1/c;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln1/c;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ln1/c;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot register already registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    invoke-virtual {p0}, Ln1/c;->b()V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ln1/c;->r(I)V

    return-void
.end method

.method p(Ll2/h;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll2/h<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Ln1/c;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln1/c;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln1/j;

    invoke-virtual {v2, p1}, Ln1/j;->v(Ll2/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    monitor-exit v0

    const/4 p1, 0x1

    return p1

    :cond_1
    monitor-exit v0

    const/4 p1, 0x0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public r(I)V
    .locals 1

    invoke-static {}, Lo2/k;->a()V

    iget-object v0, p0, Ln1/c;->c:Lv1/h;

    invoke-interface {v0, p1}, Lv1/h;->a(I)V

    iget-object v0, p0, Ln1/c;->b:Lu1/d;

    invoke-interface {v0, p1}, Lu1/d;->a(I)V

    iget-object v0, p0, Ln1/c;->g:Lu1/b;

    invoke-interface {v0, p1}, Lu1/b;->a(I)V

    return-void
.end method

.method s(Ln1/j;)V
    .locals 2

    iget-object v0, p0, Ln1/c;->j:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ln1/c;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ln1/c;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot unregister not yet registered manager"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
