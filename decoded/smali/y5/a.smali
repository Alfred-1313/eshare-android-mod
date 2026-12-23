.class public Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([FLx5/d;)[F
    .locals 16

    move-object/from16 v0, p1

    const/4 v1, 0x0

    aget v2, p0, v1

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-nez v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    const/4 v2, 0x4

    aget v2, p0, v2

    :cond_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v5, v2

    iget-object v6, v0, Lx5/d;->a:Landroid/graphics/PointF;

    iget v7, v6, Landroid/graphics/PointF;->x:F

    if-eqz v4, :cond_2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    mul-float v6, v6, v2

    goto :goto_1

    :cond_2
    mul-float v7, v7, v2

    iget v6, v6, Landroid/graphics/PointF;->y:F

    :goto_1
    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v4, :cond_3

    iget-object v4, v0, Lx5/d;->b:Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    mul-float v9, v9, v8

    sub-float/2addr v9, v5

    iget v4, v4, Landroid/graphics/PointF;->y:F

    mul-float v4, v4, v8

    sub-float v4, v5, v4

    mul-float v4, v4, v2

    goto :goto_2

    :cond_3
    iget-object v4, v0, Lx5/d;->b:Landroid/graphics/PointF;

    iget v9, v4, Landroid/graphics/PointF;->x:F

    mul-float v9, v9, v8

    sub-float/2addr v9, v5

    mul-float v9, v9, v2

    iget v2, v4, Landroid/graphics/PointF;->y:F

    mul-float v2, v2, v8

    sub-float v4, v5, v2

    :goto_2
    const/16 v2, 0x10

    new-array v8, v2, [F

    invoke-static {v8, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v8, v1, v9, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/4 v11, 0x0

    iget v12, v0, Lx5/d;->c:F

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v10, v8

    invoke-static/range {v10 .. v15}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    invoke-static {v8, v1, v7, v6, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    new-array v6, v2, [F

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object/from16 v2, p0

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v6
.end method
