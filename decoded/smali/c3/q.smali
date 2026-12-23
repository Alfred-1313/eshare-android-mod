.class final Lc3/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc3/p;


# instance fields
.field private a:F

.field private b:Landroid/content/Context;

.field private c:F

.field private d:F

.field private e:F

.field private f:F

.field private g:F

.field private h:F

.field private i:I

.field private j:I

.field private k:F

.field private l:F

.field private m:J

.field private n:I

.field private o:J

.field private p:I

.field private q:[F

.field private r:[F

.field private s:[F

.field private volatile t:I

.field private u:F

.field private v:Lc3/h;

.field private w:Landroid/hardware/SensorManager;

.field private x:Landroid/hardware/Sensor;

.field private y:Landroid/hardware/Sensor;

.field z:Z


# direct methods
.method constructor <init>(Landroid/content/Context;Lc3/h;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lc3/q;->c:F

    iput v0, p0, Lc3/q;->d:F

    iput v0, p0, Lc3/q;->e:F

    iput v0, p0, Lc3/q;->f:F

    const/16 v0, 0x500

    iput v0, p0, Lc3/q;->i:I

    const/16 v0, 0x2d0

    iput v0, p0, Lc3/q;->j:I

    const/16 v1, 0x500

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iput v1, p0, Lc3/q;->k:F

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lc3/q;->l:F

    const/4 v0, -0x1

    iput v0, p0, Lc3/q;->n:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lc3/q;->o:J

    const/4 v1, 0x0

    iput v1, p0, Lc3/q;->p:I

    const/16 v2, 0xa

    new-array v3, v2, [F

    iput-object v3, p0, Lc3/q;->q:[F

    new-array v3, v2, [F

    iput-object v3, p0, Lc3/q;->r:[F

    new-array v2, v2, [F

    iput-object v2, p0, Lc3/q;->s:[F

    iput v0, p0, Lc3/q;->t:I

    const v0, 0x3f59999a    # 0.85f

    iput v0, p0, Lc3/q;->u:F

    iput-boolean v1, p0, Lc3/q;->z:Z

    iput-object p1, p0, Lc3/q;->b:Landroid/content/Context;

    iput-object p2, p0, Lc3/q;->v:Lc3/h;

    const-string p2, "com.ecloud.eshare.lib.key.SENSITIVITY"

    invoke-static {p1, p2, v0}, Lg3/g;->b(Landroid/content/Context;Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lc3/q;->a:F

    return-void
.end method

.method private a([F)F
    .locals 4

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    invoke-static {v0}, Ljava/util/Arrays;->sort([F)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    :goto_0
    array-length v3, p1

    sub-int/2addr v3, v0

    if-ge v2, v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    aget v2, p1, v2

    add-float/2addr v1, v2

    move v2, v3

    goto :goto_0

    :cond_0
    array-length p1, p1

    add-int/lit8 p1, p1, -0x4

    int-to-float p1, p1

    div-float/2addr v1, p1

    return v1
.end method

.method private b(FFI)V
    .locals 1

    iget-object v0, p0, Lc3/q;->v:Lc3/h;

    invoke-virtual {v0, p1, p2, p3}, Lc3/h;->h2(FFI)Z

    return-void
.end method

.method private c(FFI)V
    .locals 1

    iget-object v0, p0, Lc3/q;->v:Lc3/h;

    invoke-virtual {v0, p1, p2, p3}, Lc3/h;->i2(FFI)Z

    return-void
.end method


# virtual methods
.method public F()V
    .locals 1

    iget-object v0, p0, Lc3/q;->w:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_0
    return-void
.end method

.method public K()F
    .locals 3

    iget-object v0, p0, Lc3/q;->b:Landroid/content/Context;

    const-string v1, "com.ecloud.eshare.lib.key.SENSITIVITY"

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v2}, Lg3/g;->b(Landroid/content/Context;Ljava/lang/String;F)F

    move-result v0

    return v0
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 8

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget v1, p0, Lc3/q;->u:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    iget v3, p0, Lc3/q;->a:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v0, v3, :cond_5

    iput-boolean v6, p0, Lc3/q;->z:Z

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v0, p1, v4

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    neg-int v0, v0

    int-to-float v0, v0

    aget p1, p1, v5

    mul-float p1, p1, v1

    float-to-int p1, p1

    neg-int p1, p1

    int-to-float p1, p1

    iget v1, p0, Lc3/q;->g:F

    cmpl-float v1, v0, v1

    if-nez v1, :cond_0

    iget v1, p0, Lc3/q;->h:F

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_c

    :cond_0
    iput v0, p0, Lc3/q;->g:F

    iput p1, p0, Lc3/q;->h:F

    iget p1, p0, Lc3/q;->k:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v1, v1, v3

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iput p1, p0, Lc3/q;->k:F

    iget p1, p0, Lc3/q;->l:F

    iget v0, p0, Lc3/q;->h:F

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v1, v1, v3

    div-float/2addr v0, v1

    add-float/2addr p1, v0

    iput p1, p0, Lc3/q;->l:F

    iget v0, p0, Lc3/q;->k:F

    const/4 v1, 0x0

    cmpg-float v4, v0, v1

    if-gez v4, :cond_1

    iput v1, p0, Lc3/q;->k:F

    goto :goto_0

    :cond_1
    iget v4, p0, Lc3/q;->i:I

    int-to-float v5, v4

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    int-to-float v0, v4

    iput v0, p0, Lc3/q;->k:F

    :cond_2
    :goto_0
    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    iput v1, p0, Lc3/q;->l:F

    goto :goto_1

    :cond_3
    iget v0, p0, Lc3/q;->j:I

    int-to-float v1, v0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    int-to-float p1, v0

    iput p1, p0, Lc3/q;->l:F

    :cond_4
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lc3/q;->m:J

    sub-long v4, v0, v4

    long-to-float p1, v4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v3

    cmpl-float p1, p1, v2

    if-lez p1, :cond_c

    iput-wide v0, p0, Lc3/q;->m:J

    iget p1, p0, Lc3/q;->k:F

    iget v0, p0, Lc3/q;->l:F

    iget v1, p0, Lc3/q;->n:I

    invoke-direct {p0, p1, v0, v1}, Lc3/q;->c(FFI)V

    goto/16 :goto_4

    :cond_5
    iget-boolean v0, p0, Lc3/q;->z:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    iget v0, p0, Lc3/q;->p:I

    const/16 v2, 0x9

    if-ne v0, v2, :cond_7

    iput v5, p0, Lc3/q;->p:I

    goto :goto_2

    :cond_7
    add-int/2addr v0, v6

    iput v0, p0, Lc3/q;->p:I

    :goto_2
    iget-object v0, p0, Lc3/q;->q:[F

    iget v2, p0, Lc3/q;->p:I

    aget v3, p1, v5

    neg-float v3, v3

    aput v3, v0, v2

    iget-object v0, p0, Lc3/q;->r:[F

    aget v3, p1, v6

    neg-float v3, v3

    aput v3, v0, v2

    iget-object v0, p0, Lc3/q;->s:[F

    aget v3, p1, v4

    neg-float v3, v3

    aput v3, v0, v2

    aget v0, p1, v5

    neg-float v0, v0

    aget p1, p1, v6

    neg-float p1, p1

    iget v2, p0, Lc3/q;->c:F

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v4, v2, v3

    if-eqz v4, :cond_b

    iget v4, p0, Lc3/q;->d:F

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_b

    sub-float v2, v0, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_8

    iput v0, p0, Lc3/q;->c:F

    const/4 v5, 0x1

    :cond_8
    iget v0, p0, Lc3/q;->d:F

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    iput p1, p0, Lc3/q;->d:F

    goto :goto_3

    :cond_9
    move v6, v5

    :goto_3
    if-eqz v6, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lc3/q;->o:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-lez p1, :cond_c

    iput-wide v0, p0, Lc3/q;->o:J

    iget p1, p0, Lc3/q;->e:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_a

    iget p1, p0, Lc3/q;->f:F

    cmpl-float p1, p1, v3

    if-nez p1, :cond_a

    iget-object p1, p0, Lc3/q;->q:[F

    invoke-direct {p0, p1}, Lc3/q;->a([F)F

    move-result p1

    iput p1, p0, Lc3/q;->e:F

    iget-object p1, p0, Lc3/q;->r:[F

    invoke-direct {p0, p1}, Lc3/q;->a([F)F

    move-result p1

    iput p1, p0, Lc3/q;->f:F

    :cond_a
    iget-object p1, p0, Lc3/q;->q:[F

    invoke-direct {p0, p1}, Lc3/q;->a([F)F

    move-result p1

    iget v0, p0, Lc3/q;->e:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lc3/q;->r:[F

    invoke-direct {p0, v0}, Lc3/q;->a([F)F

    move-result v0

    iget v1, p0, Lc3/q;->f:F

    sub-float/2addr v0, v1

    iget v1, p0, Lc3/q;->t:I

    invoke-direct {p0, p1, v0, v1}, Lc3/q;->b(FFI)V

    goto :goto_4

    :cond_b
    iput v0, p0, Lc3/q;->c:F

    iput p1, p0, Lc3/q;->d:F

    :cond_c
    :goto_4
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    iput p1, p0, Lc3/q;->n:I

    const/4 p2, 0x1

    if-eqz p1, :cond_1

    if-eq p1, p2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lc3/q;->k:F

    iget v0, p0, Lc3/q;->l:F

    invoke-direct {p0, p1, v0, p2}, Lc3/q;->c(FFI)V

    const/4 p1, -0x1

    iput p1, p0, Lc3/q;->n:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lc3/q;->k:F

    iget v0, p0, Lc3/q;->l:F

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Lc3/q;->c(FFI)V

    :goto_0
    return p2
.end method

.method public w()V
    .locals 4

    iget-object v0, p0, Lc3/q;->b:Landroid/content/Context;

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, p0, Lc3/q;->w:Landroid/hardware/SensorManager;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lc3/q;->x:Landroid/hardware/Sensor;

    iget-object v0, p0, Lc3/q;->w:Landroid/hardware/SensorManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lc3/q;->y:Landroid/hardware/Sensor;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lc3/q;->z:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lc3/q;->w:Landroid/hardware/SensorManager;

    invoke-virtual {v3, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_0
    iget-object v0, p0, Lc3/q;->x:Landroid/hardware/Sensor;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lc3/q;->w:Landroid/hardware/SensorManager;

    invoke-virtual {v3, p0, v0, v2}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    :cond_1
    iget-object v0, p0, Lc3/q;->v:Lc3/h;

    invoke-virtual {v0}, Lc3/h;->X1()[I

    move-result-object v0

    if-eqz v0, :cond_2

    aget v2, v0, v2

    iput v2, p0, Lc3/q;->i:I

    aget v0, v0, v1

    iput v0, p0, Lc3/q;->j:I

    invoke-virtual {p0}, Lc3/q;->y()V

    :cond_2
    return-void
.end method

.method public x(F)V
    .locals 2

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const p1, 0x3f7d70a4    # 0.99f

    :cond_1
    :goto_0
    iget v0, p0, Lc3/q;->a:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lc3/q;->a:F

    iget-object v0, p0, Lc3/q;->b:Landroid/content/Context;

    const-string v1, "com.ecloud.eshare.lib.key.SENSITIVITY"

    invoke-static {v0, v1, p1}, Lg3/g;->e(Landroid/content/Context;Ljava/lang/String;F)V

    :cond_2
    return-void
.end method

.method public y()V
    .locals 1

    iget v0, p0, Lc3/q;->i:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lc3/q;->k:F

    iget v0, p0, Lc3/q;->j:I

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lc3/q;->l:F

    return-void
.end method
