.class public Lcom/ecloud/eshare/activity/CameraActivity;
.super Lcom/ecloud/eshare/activity/a;
.source "SourceFile"

# interfaces
.implements Lb3/j;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ecloud/eshare/activity/CameraActivity$p;,
        Lcom/ecloud/eshare/activity/CameraActivity$q;
    }
.end annotation


# static fields
.field private static h1:Landroid/hardware/Camera;

.field private static i1:Ljava/net/DatagramSocket;

.field private static j1:Lcom/ecloud/eshare/activity/CameraActivity$q;

.field private static k1:Lw2/i;

.field private static l1:Ljava/lang/String;

.field private static m1:Ljava/lang/String;

.field private static n1:Lcom/ecloud/eshare/activity/CameraActivity;


# instance fields
.field private A0:Landroid/hardware/SensorManager;

.field private B0:Landroid/hardware/Sensor;

.field private C0:Z

.field private D0:Z

.field private E0:F

.field private F0:F

.field private G0:F

.field private H0:J

.field private I0:Lc3/n;

.field private J0:Landroid/widget/ImageView;

.field private K0:Landroid/graphics/Bitmap;

.field private L0:I

.field private M0:I

.field N0:Z

.field private O0:J

.field private P0:Z

.field private Q0:Landroid/hardware/Camera$PreviewCallback;

.field private R0:Landroid/hardware/Camera$AutoFocusCallback;

.field private final S:I

.field private S0:Landroid/os/Handler;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field

.field private final T:I

.field private T0:Landroid/view/SurfaceHolder$Callback;

.field U:Ljava/lang/Boolean;

.field private U0:D

.field private V:Landroid/view/SurfaceView;

.field private V0:I

.field private W:Landroid/view/SurfaceHolder;

.field private W0:D

.field private X:Landroid/widget/ImageView;

.field private X0:D

.field private Y:Landroid/widget/ImageView;

.field private Y0:Z

.field private Z:Landroid/widget/ImageView;

.field private Z0:Landroid/widget/TextView;

.field private a0:Landroid/view/View;

.field private a1:Ljava/lang/Boolean;

.field private b0:Landroid/graphics/YuvImage;

.field private b1:Landroid/widget/ImageView;

.field private c0:I

.field private c1:Ljava/lang/String;

.field private d1:I

.field private e0:I

.field private e1:Ljava/util/concurrent/ExecutorService;

.field private f0:I

.field private f1:Lcom/ecloud/eshare/view/FocusBoxView;

.field private g0:Lb3/v;

.field private g1:Ljava/lang/Float;

.field private h0:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private i0:Lh3/a;

.field private j0:[B

.field private k0:Ljava/net/InetAddress;

.field private volatile l0:Z

.field private volatile m0:Z

.field private n0:Lcom/ecloud/eshare/activity/CameraActivity$p;

.field private o0:Lb3/k;

.field private p0:I

.field private volatile q0:I

.field private volatile r0:I

.field private s0:I

.field private t0:Z

.field private u0:Lc3/j;

.field private v0:Lc3/a;

.field private w0:Ljava/lang/String;

.field private x0:Z

.field private y0:Z

.field private z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/a;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->T:I

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->U:Ljava/lang/Boolean;

    const/16 v2, 0x46

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->c0:I

    const/16 v2, 0x140

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e0:I

    const/16 v2, 0xf0

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f0:I

    const/16 v2, 0x5aa

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->j0:[B

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->l0:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->p0:I

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->q0:I

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->r0:I

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->s0:I

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->t0:Z

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->w0:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->C0:Z

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->D0:Z

    const/4 v3, 0x0

    iput v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->E0:F

    iput v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->F0:F

    iput v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->G0:F

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->H0:J

    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->M0:I

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->N0:Z

    iput-wide v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->O0:J

    new-instance v2, Lcom/ecloud/eshare/activity/CameraActivity$g;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/CameraActivity$g;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    iput-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Q0:Landroid/hardware/Camera$PreviewCallback;

    new-instance v2, Lcom/ecloud/eshare/activity/CameraActivity$h;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/CameraActivity$h;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    iput-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->R0:Landroid/hardware/Camera$AutoFocusCallback;

    new-instance v2, Lcom/ecloud/eshare/activity/CameraActivity$i;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/CameraActivity$i;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    iput-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    new-instance v2, Lcom/ecloud/eshare/activity/CameraActivity$j;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/CameraActivity$j;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    iput-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->T0:Landroid/view/SurfaceHolder$Callback;

    iput v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V0:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W0:D

    iput-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y0:Z

    iput-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->a1:Ljava/lang/Boolean;

    const/16 v0, 0x6223

    iput v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->d1:I

    return-void
.end method

.method static synthetic A1(Lcom/ecloud/eshare/activity/CameraActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->m0:Z

    return p1
.end method

.method static synthetic B1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->w0:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic C1(Lcom/ecloud/eshare/activity/CameraActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->y0:Z

    return p0
.end method

.method static synthetic D1(Lcom/ecloud/eshare/activity/CameraActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->C0:Z

    return p0
.end method

.method static synthetic E1(Lcom/ecloud/eshare/activity/CameraActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->q0:I

    return p0
.end method

.method static synthetic F1(Lcom/ecloud/eshare/activity/CameraActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->C0:Z

    return p1
.end method

.method static synthetic G1(Lcom/ecloud/eshare/activity/CameraActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->p0:I

    return p0
.end method

.method static synthetic H1(Lcom/ecloud/eshare/activity/CameraActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->p0:I

    return p1
.end method

.method static synthetic I1(Lcom/ecloud/eshare/activity/CameraActivity;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->l0:Z

    return p1
.end method

.method static synthetic J1(Lcom/ecloud/eshare/activity/CameraActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->s0:I

    return p0
.end method

.method static synthetic K1(Lcom/ecloud/eshare/activity/CameraActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->s0:I

    return p1
.end method

.method static synthetic L1(Lcom/ecloud/eshare/activity/CameraActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->k2()V

    return-void
.end method

.method static synthetic M1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/j;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->u0:Lc3/j;

    return-object p0
.end method

.method static synthetic N1(Lcom/ecloud/eshare/activity/CameraActivity;)Lc3/n;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->I0:Lc3/n;

    return-object p0
.end method

.method static synthetic O1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic P1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->l1:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic Q1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/ecloud/eshare/activity/CameraActivity;->l1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic R1()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->m1:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic S1(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sput-object p0, Lcom/ecloud/eshare/activity/CameraActivity;->m1:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic T1(Lcom/ecloud/eshare/activity/CameraActivity;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/activity/CameraActivity;->m2(II)V

    return-void
.end method

.method private U1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->x0:Z

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const-string v1, "off"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private V1()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->a1:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->t2(Z)V

    return-void
.end method

.method private W1()V
    .locals 8

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    sget-object v3, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/hardware/Camera;->stopPreview()V

    sget-object v3, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    sget-object v3, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v3}, Landroid/hardware/Camera;->release()V

    sput-object v5, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    :cond_0
    :try_start_0
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v3

    sput-object v3, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->e2()I

    move-result v3

    iput v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V0:I

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z0:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u00d7 "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->q0:I

    iget v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e0:I

    iget v5, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f0:I

    invoke-direct {p0, v3, v5}, Lcom/ecloud/eshare/activity/CameraActivity;->m2(II)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->y2()V

    iput-boolean v4, p0, Lcom/ecloud/eshare/activity/CameraActivity;->z0:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static Z1(II)I
    .locals 2

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x168

    rsub-int p0, p1, 0x168

    rem-int/lit16 p0, p0, 0x168

    goto :goto_0

    :cond_0
    iget p1, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr p1, p0

    add-int/lit16 p1, p1, 0x168

    rem-int/lit16 p0, p1, 0x168

    :goto_0
    return p0
.end method

.method public static a2(Landroid/app/Activity;)I
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getRotation()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x10e

    return p0

    :cond_1
    const/16 p0, 0xb4

    return p0

    :cond_2
    const/16 p0, 0x5a

    return p0
.end method

.method private b2(Ljava/io/InputStream;)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method

.method static synthetic c1(Lcom/ecloud/eshare/activity/CameraActivity;Landroid/graphics/YuvImage;)Landroid/graphics/YuvImage;
    .locals 0

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b0:Landroid/graphics/YuvImage;

    return-object p1
.end method

.method public static c2()Lcom/ecloud/eshare/activity/CameraActivity;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->n1:Lcom/ecloud/eshare/activity/CameraActivity;

    return-object v0
.end method

.method static synthetic d1(Lcom/ecloud/eshare/activity/CameraActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e0:I

    return p0
.end method

.method static synthetic e1(Lcom/ecloud/eshare/activity/CameraActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->y2()V

    return-void
.end method

.method private e2()I
    .locals 2

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    return v0
.end method

.method static synthetic f1()Landroid/hardware/Camera;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    return-object v0
.end method

.method static synthetic g1(Landroid/hardware/Camera;)Landroid/hardware/Camera;
    .locals 0

    sput-object p0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    return-object p0
.end method

.method private g2(Ljava/util/List;II)Landroid/hardware/Camera$Size;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/Camera$Size;",
            ">;II)",
            "Landroid/hardware/Camera$Size;"
        }
    .end annotation

    move/from16 v0, p2

    move/from16 v1, p3

    int-to-double v2, v0

    int-to-double v4, v1

    div-double/2addr v2, v4

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide v6, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v8, v6

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/hardware/Camera$Size;

    iget v11, v10, Landroid/hardware/Camera$Size;->width:I

    int-to-double v11, v11

    iget v13, v10, Landroid/hardware/Camera$Size;->height:I

    int-to-double v13, v13

    div-double/2addr v11, v13

    sub-double/2addr v11, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v13, 0x3fa999999999999aL    # 0.05

    cmpl-double v15, v11, v13

    if-lez v15, :cond_2

    goto :goto_0

    :cond_2
    iget v11, v10, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v11, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    int-to-double v11, v11

    cmpg-double v13, v11, v8

    if-gez v13, :cond_1

    iget v4, v10, Landroid/hardware/Camera$Size;->height:I

    sub-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-double v8, v4

    move-object v4, v10

    goto :goto_0

    :cond_3
    if-nez v4, :cond_5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/Camera$Size;

    iget v5, v3, Landroid/hardware/Camera$Size;->height:I

    iget v8, v3, Landroid/hardware/Camera$Size;->width:I

    mul-int v5, v5, v8

    mul-int v8, v0, v1

    sub-int/2addr v5, v8

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-double v9, v5

    cmpg-double v5, v9, v6

    if-gez v5, :cond_4

    iget v4, v3, Landroid/hardware/Camera$Size;->height:I

    iget v5, v3, Landroid/hardware/Camera$Size;->width:I

    mul-int v4, v4, v5

    sub-int/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-double v4, v4

    move-wide v6, v4

    move-object v4, v3

    goto :goto_1

    :cond_5
    return-object v4
.end method

.method static synthetic h1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/net/InetAddress;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->k0:Ljava/net/InetAddress;

    return-object p0
.end method

.method private h2(Landroid/view/MotionEvent;)D
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    mul-float v1, v1, v1

    mul-float p1, p1, p1

    add-float/2addr v1, p1

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    return-wide v0
.end method

.method static synthetic i1()Ljava/net/DatagramSocket;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->i1:Ljava/net/DatagramSocket;

    return-object v0
.end method

.method static synthetic j1(Lcom/ecloud/eshare/activity/CameraActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->L0:I

    return p0
.end method

.method static synthetic k1(Lcom/ecloud/eshare/activity/CameraActivity;I)I
    .locals 0

    iput p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->L0:I

    return p1
.end method

.method private k2()V
    .locals 1

    invoke-static {}, Lb3/o;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1423

    invoke-static {p0, v0}, Lb3/o;->o(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const/16 v0, 0x3e9

    invoke-static {p0, v0}, Lb3/o;->p(Landroid/app/Activity;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->z2()V

    :cond_1
    return-void
.end method

.method static synthetic l1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X:Landroid/widget/ImageView;

    return-object p0
.end method

.method private l2()V
    .locals 7

    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    if-nez v3, :cond_2

    :cond_0
    :try_start_0
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v3

    sput-object v3, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->e2()I

    move-result v3

    iput v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V0:I

    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z0:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u00d7 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->q0:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic m1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y:Landroid/widget/ImageView;

    return-object p0
.end method

.method private m2(II)V
    .locals 2

    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W:Landroid/view/SurfaceHolder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    iget-object p2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W:Landroid/view/SurfaceHolder;

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :goto_0
    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object p2

    const/16 v0, 0x780

    const/16 v1, 0x438

    invoke-direct {p0, p2, v0, v1}, Lcom/ecloud/eshare/activity/CameraActivity;->g2(Ljava/util/List;II)Landroid/hardware/Camera$Size;

    move-result-object p2

    iget v0, p2, Landroid/hardware/Camera$Size;->height:I

    iput v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f0:I

    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    iput p2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e0:I

    invoke-virtual {p1, p2, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    iget-boolean p2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->z0:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    const-string p2, "continuous-picture"

    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    :cond_0
    iget-boolean p2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->x0:Z

    if-eqz p2, :cond_1

    const-string p2, "torch"

    goto :goto_1

    :cond_1
    const-string p2, "off"

    :goto_1
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :try_start_1
    sget-object p2, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {p2, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_2
    return-void
.end method

.method static synthetic n1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b1:Landroid/widget/ImageView;

    return-object p0
.end method

.method private n2()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->u0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->z()V

    return-void
.end method

.method static synthetic o1()Lw2/i;
    .locals 1

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    return-object v0
.end method

.method private o2()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->x0:Z

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const-string v1, "torch"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic p1(Lw2/i;)Lw2/i;
    .locals 0

    sput-object p0, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    return-object p0
.end method

.method public static p2(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, p0

    invoke-virtual {v5, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object p0
.end method

.method static synthetic q1(Lcom/ecloud/eshare/activity/CameraActivity;)Lcom/ecloud/eshare/view/FocusBoxView;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f1:Lcom/ecloud/eshare/view/FocusBoxView;

    return-object p0
.end method

.method public static q2(II)I
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sub-int v0, p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rsub-int v2, v0, 0x168

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v2, 0x32

    if-lt v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    add-int/lit8 p0, p0, 0x2d

    div-int/lit8 p0, p0, 0x5a

    mul-int/lit8 p0, p0, 0x5a

    rem-int/lit16 p0, p0, 0x168

    return p0

    :cond_2
    return p1
.end method

.method static synthetic r1(Lcom/ecloud/eshare/activity/CameraActivity;)I
    .locals 0

    iget p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f0:I

    return p0
.end method

.method private r2()V
    .locals 2

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "auto"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "macro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->R0:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V

    :cond_2
    return-void
.end method

.method static synthetic s1(Lcom/ecloud/eshare/activity/CameraActivity;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ecloud/eshare/activity/CameraActivity;->u2(F)V

    return-void
.end method

.method private s2()V
    .locals 2

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->a2(Landroid/app/Activity;)I

    move-result v0

    iget v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->q0:I

    invoke-static {v0, v1}, Lcom/ecloud/eshare/activity/CameraActivity;->Z1(II)I

    move-result v0

    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    :cond_0
    return-void
.end method

.method static synthetic t1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->g1:Ljava/lang/Float;

    return-object p0
.end method

.method static synthetic u1(Lcom/ecloud/eshare/activity/CameraActivity;)Landroid/hardware/Camera$AutoFocusCallback;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->R0:Landroid/hardware/Camera$AutoFocusCallback;

    return-object p0
.end method

.method private u2(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method static synthetic v1(Lcom/ecloud/eshare/activity/CameraActivity;)Ljava/util/concurrent/BlockingQueue;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->h0:Ljava/util/concurrent/BlockingQueue;

    return-object p0
.end method

.method private v2(I)V
    .locals 2

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v1

    if-gt p1, v1, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method static synthetic w1(Lcom/ecloud/eshare/activity/CameraActivity;)[B
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->j0:[B

    return-object p0
.end method

.method private w2(FF)V
    .locals 1

    new-instance v0, Lcom/ecloud/eshare/activity/CameraActivity$n;

    invoke-direct {v0, p0, p1, p2}, Lcom/ecloud/eshare/activity/CameraActivity$n;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;FF)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic x1(Lcom/ecloud/eshare/activity/CameraActivity;)Lh3/a;
    .locals 0

    iget-object p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->i0:Lh3/a;

    return-object p0
.end method

.method private x2()V
    .locals 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->g0:Lb3/v;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->f2(I)V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->u0:Lc3/j;

    invoke-interface {v1}, Lc3/j;->d0()V

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->a1:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    if-nez v1, :cond_0

    new-instance v1, Lw2/i;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->c1:Ljava/lang/String;

    iget v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->d1:I

    invoke-direct {v1, v2, v3}, Lw2/i;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-boolean v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->l0:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->i1:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->disconnect()V

    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->i1:Ljava/net/DatagramSocket;

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1}, Ljava/net/DatagramSocket;-><init>()V

    sput-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->i1:Ljava/net/DatagramSocket;

    const/high16 v2, 0x10000

    invoke-virtual {v1, v2}, Ljava/net/DatagramSocket;->setSendBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->v0:Lc3/a;

    invoke-virtual {v1}, Lc3/a;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->k0:Ljava/net/InetAddress;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->l0:Z

    new-instance v0, Lcom/ecloud/eshare/activity/CameraActivity$q;

    invoke-direct {v0, p0}, Lcom/ecloud/eshare/activity/CameraActivity$q;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    sput-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->j1:Lcom/ecloud/eshare/activity/CameraActivity$q;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {p0}, Lb3/b;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->m1:Ljava/lang/String;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method

.method static synthetic y1(Lcom/ecloud/eshare/activity/CameraActivity;)I
    .locals 2

    iget v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->r0:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->r0:I

    return v0
.end method

.method private y2()V
    .locals 2

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Q0:Landroid/hardware/Camera$PreviewCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :try_start_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->s2()V

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->r2()V

    return-void
.end method

.method static synthetic z1(Lcom/ecloud/eshare/activity/CameraActivity;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->m0:Z

    return p0
.end method


# virtual methods
.method protected N0()V
    .locals 4

    const v0, 0x7f090097

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V:Landroid/view/SurfaceView;

    const v0, 0x7f090257

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->a0:Landroid/view/View;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V:Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V:Landroid/view/SurfaceView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W:Landroid/view/SurfaceHolder;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->T0:Landroid/view/SurfaceHolder$Callback;

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W:Landroid/view/SurfaceHolder;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    const v0, 0x7f090305

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z0:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u00d7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0901a3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X:Landroid/widget/ImageView;

    const v0, 0x7f0902bb

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y:Landroid/widget/ImageView;

    const v0, 0x7f090142

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f09018d

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b1:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090151

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->J0:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f090117

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/c;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ecloud/eshare/view/FocusBoxView;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f1:Lcom/ecloud/eshare/view/FocusBoxView;

    return-void
.end method

.method protected O0()I
    .locals 1

    const v0, 0x7f0c001e

    return v0
.end method

.method protected P0()V
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e1:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    iput v0, p0, Lcom/ecloud/eshare/activity/a;->r:I

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    new-instance v0, Lb3/k;

    invoke-direct {v0, p0}, Lb3/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->o0:Lb3/k;

    invoke-static {p0}, Lc3/a;->e(Landroid/content/Context;)Lc3/a;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->v0:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->b()Lc3/j;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->u0:Lc3/j;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->v0:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->f()Lc3/n;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->I0:Lc3/n;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->u0:Lc3/j;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->u0:Lc3/j;

    invoke-interface {v0}, Lc3/j;->n()Ld3/a;

    move-result-object v0

    invoke-virtual {v0}, Ld3/a;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->c1:Ljava/lang/String;

    :cond_0
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->A0:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->B0:Landroid/hardware/Sensor;

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->h0:Ljava/util/concurrent/BlockingQueue;

    new-instance v0, Lb3/v;

    invoke-direct {v0, p0}, Lb3/v;-><init>(Lb3/j;)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->g0:Lb3/v;

    new-instance v0, Lh3/a;

    invoke-direct {v0}, Lh3/a;-><init>()V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->i0:Lh3/a;

    new-instance v1, Lcom/ecloud/eshare/activity/CameraActivity$k;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/CameraActivity$k;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-virtual {v0, v1}, Lh3/a;->d(Lh3/b;)V

    new-instance v0, Lcom/ecloud/eshare/activity/CameraActivity$p;

    const v1, 0x927c0

    invoke-direct {v0, p0, p0, v1}, Lcom/ecloud/eshare/activity/CameraActivity$p;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->n0:Lcom/ecloud/eshare/activity/CameraActivity$p;

    return-void
.end method

.method protected Q0()V
    .locals 3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->w0:Ljava/lang/String;

    const-string v1, "/emulated/0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "/sdcard"

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->w0:Ljava/lang/String;

    :cond_0
    const-string v0, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->w0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/eshare_image"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->y0:Z

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->o0:Lb3/k;

    new-instance v1, Lcom/ecloud/eshare/activity/CameraActivity$l;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/CameraActivity$l;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-virtual {v0, v1}, Lb3/k;->a(Lb3/k$a;)V

    return-void
.end method

.method public X1()Landroid/graphics/Bitmap;
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e0:I

    iget v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f0:I

    const/4 v4, 0x0

    invoke-direct {v1, v4, v4, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b0:Landroid/graphics/YuvImage;

    iget v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->c0:I

    invoke-virtual {v2, v1, v3, v0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    invoke-static {v1, v4, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->K0:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->K0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public Y1()[B
    .locals 6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b0:Landroid/graphics/YuvImage;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e0:I

    iget v4, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f0:I

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    :try_start_0
    iget-object v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b0:Landroid/graphics/YuvImage;

    iget v4, p0, Lcom/ecloud/eshare/activity/CameraActivity;->c0:I

    invoke-virtual {v3, v2, v4, v0}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v1
.end method

.method public d2(Landroid/graphics/Bitmap;)[B
    .locals 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    iget v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->c0:I

    invoke-virtual {p1, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v1
.end method

.method public f2(I)V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->h0:Ljava/util/concurrent/BlockingQueue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public finish()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->l0:Z

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->j1:Lcom/ecloud/eshare/activity/CameraActivity$q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity$q;->a()V

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->g0:Lb3/v;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->n2()V

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public finishSelf(Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;)V
    .locals 2
    .annotation runtime Li7/m;
    .end annotation

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result v0

    sget v1, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_MIRROR:I

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->getType()I

    move-result p1

    sget v0, Lcom/ecloud/eshare/bean/EventCollections$FinishActivityEvent;->FINISH_WAIT:I

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public i2()[B
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/c;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x7f0f0000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->b2(Ljava/io/InputStream;)[B

    move-result-object v0

    return-object v0
.end method

.method public j2(I)V
    .locals 2

    const v0, 0x7f10006a

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/CameraActivity$f;

    invoke-direct {v1, p0, p1}, Lcom/ecloud/eshare/activity/CameraActivity$f;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;I)V

    const p1, 0x7f10006f

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    const v0, 0x7f100084

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ecloud/eshare/activity/CameraActivity$e;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/CameraActivity$e;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/ecloud/eshare/activity/a;->onActivityResult(IILandroid/content/Intent;)V

    sget-object p2, Lb3/o;->a:Lb3/m;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lb3/m;->a()V

    const/4 p2, 0x0

    sput-object p2, Lb3/o;->a:Lb3/m;

    :cond_0
    const/16 p2, 0x1423

    if-ne p1, p2, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_1

    invoke-static {}, Ls2/a;->a()Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    new-instance p2, Lcom/ecloud/eshare/activity/CameraActivity$d;

    invoke-direct {p2, p0}, Lcom/ecloud/eshare/activity/CameraActivity$d;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0801d0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->r0:I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->U:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->U:Ljava/lang/Boolean;

    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->z0:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->z0:Z

    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    sput-object v2, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    :cond_0
    :try_start_0
    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->x0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object p1

    sput-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->e2()I

    move-result p1

    iput p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V0:I

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z0:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u00d7 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iput v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->q0:I

    iget p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e0:I

    iget v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->f0:I

    invoke-direct {p0, p1, v0}, Lcom/ecloud/eshare/activity/CameraActivity;->m2(II)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->y2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_1

    :cond_2
    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->x0:Z

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->W1()V

    goto :goto_2

    :sswitch_1
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->x0:Z

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->U1()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X:Landroid/widget/ImageView;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->o2()V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X:Landroid/widget/ImageView;

    const v0, 0x7f0801cf

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :sswitch_2
    invoke-static {p0}, Lb3/o;->n(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->V1()V

    goto :goto_2

    :sswitch_3
    iget-boolean p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->P0:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    goto :goto_2

    :sswitch_4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p1, v0, :cond_5

    invoke-static {}, Ls2/a;->a()Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, 0x3e9

    invoke-virtual {p0, p1}, Lcom/ecloud/eshare/activity/CameraActivity;->j2(I)V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->k2()V

    goto :goto_2

    :sswitch_5
    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz p1, :cond_6

    :try_start_1
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    const-string v0, "auto"

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->R0:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090097 -> :sswitch_5
        0x7f090142 -> :sswitch_4
        0x7f090151 -> :sswitch_3
        0x7f09018d -> :sswitch_2
        0x7f0901a3 -> :sswitch_1
        0x7f0902bb -> :sswitch_0
    .end sparse-switch
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ecloud/eshare/activity/a;->onCreate(Landroid/os/Bundle;)V

    sput-object p0, Lcom/ecloud/eshare/activity/CameraActivity;->n1:Lcom/ecloud/eshare/activity/CameraActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->g1:Ljava/lang/Float;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "is_from_mirror"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->P0:Z

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->z0:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v0

    sput-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    :cond_0
    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    sput-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    :cond_1
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->A0:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->g0:Lb3/v;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->n0:Lcom/ecloud/eshare/activity/CameraActivity$p;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_2
    :goto_0
    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e1:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/ecloud/eshare/activity/CameraActivity$m;

    invoke-direct {v2, p0}, Lcom/ecloud/eshare/activity/CameraActivity$m;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->j1:Lcom/ecloud/eshare/activity/CameraActivity$q;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->j1:Lcom/ecloud/eshare/activity/CameraActivity$q;

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity$q;->a()V

    :cond_4
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->n2()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->n0:Lcom/ecloud/eshare/activity/CameraActivity$p;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    iput-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->n0:Lcom/ecloud/eshare/activity/CameraActivity$p;

    :cond_5
    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e1:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->n1:Lcom/ecloud/eshare/activity/CameraActivity;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->o0:Lb3/k;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p3

    const/4 v3, 0x1

    if-ge v1, v2, :cond_3

    aget v2, p3, v1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    aget-object p2, p2, v1

    invoke-static {p0, p2}, Lw/c;->k(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const/16 p2, 0x3f6

    const p3, 0x7f1000ee

    if-eq p1, p2, :cond_0

    const p2, 0x7f1000ef

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const-string p2, ""

    goto :goto_2

    :cond_0
    :pswitch_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :pswitch_1
    const p2, 0x7f1000e8

    goto :goto_1

    :pswitch_2
    const p2, 0x7f1000ea

    :goto_1
    :pswitch_3
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    const p3, 0x7f1000f0

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p2, v1, v0

    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/ecloud/eshare/activity/CameraActivity$c;

    invoke-direct {p3, p0}, Lcom/ecloud/eshare/activity/CameraActivity$c;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    const v1, 0x7f10006f

    invoke-virtual {p2, v1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    const p3, 0x7f100084

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v1, Lcom/ecloud/eshare/activity/CameraActivity$b;

    invoke-direct {v1, p0}, Lcom/ecloud/eshare/activity/CameraActivity$b;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-virtual {p2, p3, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    new-instance p3, Lcom/ecloud/eshare/activity/CameraActivity$a;

    invoke-direct {p3, p0}, Lcom/ecloud/eshare/activity/CameraActivity$a;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-virtual {p2, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    goto :goto_3

    :cond_1
    sget-object p2, Lb3/o;->a:Lb3/m;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lb3/m;->a()V

    const/4 p2, 0x0

    sput-object p2, Lb3/o;->a:Lb3/m;

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x1

    :cond_4
    :goto_3
    const/16 p2, 0x3e9

    if-eq p1, p2, :cond_6

    const/16 p2, 0x3f2

    if-eq p1, p2, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->V1()V

    goto :goto_4

    :cond_6
    if-eqz v0, :cond_7

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->S0:Landroid/os/Handler;

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_7
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3e9
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3f1
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResume()V
    .locals 5

    invoke-super {p0}, Lcom/ecloud/eshare/activity/a;->onResume()V

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->o0:Lb3/k;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->m0:Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->A0:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->B0:Landroid/hardware/Sensor;

    const/4 v3, 0x2

    invoke-virtual {v1, p0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->n0:Lcom/ecloud/eshare/activity/CameraActivity$p;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    :cond_0
    :try_start_0
    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-nez v1, :cond_1

    invoke-static {}, Landroid/hardware/Camera;->open()Landroid/hardware/Camera;

    move-result-object v1

    sput-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->e2()I

    move-result v1

    iput v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V0:I

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z0:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u00d7 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v4, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :try_start_1
    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->l2()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    :cond_2
    :goto_0
    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v1, :cond_3

    :try_start_2
    iget-object v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->R0:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-nez v1, :cond_4

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->l0:Z

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    :cond_4
    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->l0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->v0:Lc3/a;

    invoke-virtual {v0}, Lc3/a;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->j1:Lcom/ecloud/eshare/activity/CameraActivity$q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ecloud/eshare/activity/CameraActivity$q;->a()V

    :cond_5
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->x2()V

    :cond_6
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->H0:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget p1, p1, v4

    iget-boolean v5, p0, Lcom/ecloud/eshare/activity/CameraActivity;->D0:Z

    if-nez v5, :cond_0

    iput v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->E0:F

    iput v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->F0:F

    iput p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->G0:F

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->D0:Z

    :cond_0
    iget v5, p0, Lcom/ecloud/eshare/activity/CameraActivity;->E0:F

    sub-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget v6, p0, Lcom/ecloud/eshare/activity/CameraActivity;->F0:F

    sub-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v7, p0, Lcom/ecloud/eshare/activity/CameraActivity;->G0:F

    sub-float/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    mul-float v5, v5, v5

    mul-float v6, v6, v6

    add-float/2addr v5, v6

    mul-float v7, v7, v7

    add-float/2addr v5, v7

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide v9, 0x3ff6666666666666L    # 1.4

    cmpl-double v11, v5, v9

    if-lez v11, :cond_1

    iput v4, p0, Lcom/ecloud/eshare/activity/CameraActivity;->M0:I

    goto :goto_0

    :cond_1
    iget v5, p0, Lcom/ecloud/eshare/activity/CameraActivity;->M0:I

    if-ne v5, v4, :cond_2

    iput-wide v7, p0, Lcom/ecloud/eshare/activity/CameraActivity;->O0:J

    iput-boolean v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->N0:Z

    :cond_2
    iget-boolean v4, p0, Lcom/ecloud/eshare/activity/CameraActivity;->N0:Z

    if-eqz v4, :cond_3

    iget-wide v4, p0, Lcom/ecloud/eshare/activity/CameraActivity;->O0:J

    sub-long/2addr v7, v4

    const-wide/16 v4, 0x1f4

    cmp-long v6, v7, v4

    if-lez v6, :cond_3

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->N0:Z

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->e1:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lcom/ecloud/eshare/activity/CameraActivity$o;

    invoke-direct {v4, p0}, Lcom/ecloud/eshare/activity/CameraActivity$o;-><init>(Lcom/ecloud/eshare/activity/CameraActivity;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iput v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->M0:I

    :goto_0
    iput v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->E0:F

    iput v3, p0, Lcom/ecloud/eshare/activity/CameraActivity;->F0:F

    iput p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->G0:F

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v0, :cond_7

    invoke-direct {p0, p2}, Lcom/ecloud/eshare/activity/CameraActivity;->h2(Landroid/view/MotionEvent;)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->U0:D

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y0:Z

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    if-ne p1, v0, :cond_7

    invoke-direct {p0, p2}, Lcom/ecloud/eshare/activity/CameraActivity;->h2(Landroid/view/MotionEvent;)D

    move-result-wide p1

    iget-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->U0:D

    div-double v2, p1, v2

    iput-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W0:D

    iget-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y0:Z

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_2

    iput-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W0:D

    iput-boolean v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y0:Z

    :cond_2
    iput-wide p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->U0:D

    iget-wide p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    iget-wide v4, p0, Lcom/ecloud/eshare/activity/CameraActivity;->W0:D

    mul-double p1, p1, v4

    iput-wide p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    iget v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->V0:I

    int-to-double v4, v0

    cmpl-double v6, p1, v4

    if-lez v6, :cond_3

    int-to-double p1, v0

    iput-wide p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    goto :goto_0

    :cond_3
    cmpg-double v0, p1, v2

    if-gez v0, :cond_4

    iput-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    :cond_4
    :goto_0
    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz p1, :cond_7

    iget-wide p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p2, p1

    invoke-direct {p0, p2}, Lcom/ecloud/eshare/activity/CameraActivity;->v2(I)V

    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Z0:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u00d7 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/ecloud/eshare/activity/CameraActivity;->X0:D

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->r2()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-direct {p0, p1, p2}, Lcom/ecloud/eshare/activity/CameraActivity;->w2(FF)V

    goto :goto_1

    :cond_6
    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->Y0:Z

    :cond_7
    :goto_1
    return v1
.end method

.method public r()V
    .locals 0

    invoke-virtual {p0}, Lcom/ecloud/eshare/activity/CameraActivity;->finish()V

    return-void
.end method

.method public t2(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->a1:Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    if-nez p1, :cond_0

    new-instance p1, Lw2/i;

    iget-object v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->c1:Ljava/lang/String;

    iget v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->d1:I

    invoke-direct {p1, v0, v1}, Lw2/i;-><init>(Ljava/lang/String;I)V

    sput-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b1:Landroid/widget/ImageView;

    const v0, 0x7f0801d3

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw2/i;->a()V

    const/4 p1, 0x0

    sput-object p1, Lcom/ecloud/eshare/activity/CameraActivity;->k1:Lw2/i;

    :cond_2
    iget-object p1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->b1:Landroid/widget/ImageView;

    const v0, 0x7f0801d2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public z2()V
    .locals 2

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    const-string v1, "auto"

    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    sget-object v1, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->C0:Z

    sget-object v0, Lcom/ecloud/eshare/activity/CameraActivity;->h1:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/ecloud/eshare/activity/CameraActivity;->R0:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ecloud/eshare/activity/CameraActivity;->m0:Z

    return-void
.end method
