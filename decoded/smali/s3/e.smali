.class public Ls3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a([BI)I
    .locals 3

    add-int/lit8 v0, p1, 0x4

    array-length v1, p0

    const/4 v2, -0x1

    if-lt v0, v1, :cond_0

    return v2

    :cond_0
    aget-byte v0, p0, p1

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget-byte v0, p0, v0

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x2

    aget-byte v0, p0, v0

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x3

    aget-byte v0, p0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v0, p1, 0x4

    array-length v1, p0

    if-lt v0, v1, :cond_0

    return v2
.end method

.method public static b(Ljava/nio/ByteBuffer;)I
    .locals 0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static c(Ljava/nio/ByteBuffer;)Z
    .locals 2

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_1

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static d(I)I
    .locals 2

    and-int/lit8 v0, p0, 0x1

    shl-int/lit8 v1, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    shr-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v0

    mul-int p0, p0, v1

    return p0
.end method

.method public static e([B[I[I)V
    .locals 11

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Ls3/e;->c(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x7

    invoke-static {p0}, Ls3/e;->b(Ljava/nio/ByteBuffer;)I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ls3/c;

    invoke-direct {v0, p0}, Ls3/c;-><init>(Ljava/nio/ByteBuffer;)V

    const-string p0, "SPS: profile_idc"

    const/16 v1, 0x8

    invoke-static {v0, v1, p0}, Ls3/e;->h(Ls3/c;ILjava/lang/String;)I

    move-result p0

    const-string v2, "SPS: constraint_set_0_flag"

    invoke-static {v0, v2}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string v2, "SPS: constraint_set_1_flag"

    invoke-static {v0, v2}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string v2, "SPS: constraint_set_2_flag"

    invoke-static {v0, v2}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string v2, "SPS: constraint_set_3_flag"

    invoke-static {v0, v2}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string v2, "SPS: reserved_zero_4bits"

    const/4 v3, 0x4

    invoke-static {v0, v3, v2}, Ls3/e;->h(Ls3/c;ILjava/lang/String;)I

    const-string v2, "SPS: level_idc"

    invoke-static {v0, v1, v2}, Ls3/e;->h(Ls3/c;ILjava/lang/String;)I

    const-string v2, "SPS: seq_parameter_set_id"

    invoke-static {v0, v2}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    const/16 v2, 0x64

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eq p0, v2, :cond_1

    const/16 v2, 0x6e

    if-eq p0, v2, :cond_1

    const/16 v2, 0x7a

    if-eq p0, v2, :cond_1

    const/16 v2, 0x90

    if-ne p0, v2, :cond_5

    :cond_1
    const-string p0, "SPS: chroma_format_idc"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x3

    if-ne p0, v2, :cond_2

    const-string p0, "SPS: residual_color_transform_flag"

    invoke-static {v0, p0}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    :cond_2
    const-string p0, "SPS: bit_depth_luma_minus8"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    const-string p0, "SPS: bit_depth_chroma_minus8"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    const-string p0, "SPS: qpprime_y_zero_transform_bypass_flag"

    invoke-static {v0, p0}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string p0, "SPS: seq_scaling_matrix_present_lag"

    invoke-static {v0, p0}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_5

    const-string v2, "SPS: seqScalingListPresentFlag"

    invoke-static {v0, v2}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    if-ge p0, v2, :cond_3

    invoke-static {v0, v4}, Ls3/e;->f(Ls3/c;I)V

    goto :goto_1

    :cond_3
    const/16 v2, 0x40

    invoke-static {v0, v2}, Ls3/e;->f(Ls3/c;I)V

    :cond_4
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_5
    const-string p0, "SPS: log2_max_frame_num_minus4"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    const-string p0, "SPS: pic_order_cnt_type"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    if-nez p0, :cond_6

    const-string p0, "SPS: log2_max_pic_order_cnt_lsb_minus4"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    goto :goto_3

    :cond_6
    if-ne p0, v1, :cond_7

    const-string p0, "SPS: delta_pic_order_always_zero_flag"

    invoke-static {v0, p0}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string p0, "SPS: offset_for_non_ref_pic"

    invoke-static {v0, p0}, Ls3/e;->i(Ls3/c;Ljava/lang/String;)I

    const-string p0, "SPS: offset_for_top_to_bottom_field"

    invoke-static {v0, p0}, Ls3/e;->i(Ls3/c;Ljava/lang/String;)I

    const-string p0, "SPS: num_ref_frames_in_pic_order_cnt_cycle"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result p0

    new-array v2, p0, [I

    const/4 v6, 0x0

    :goto_2
    if-ge v6, p0, :cond_7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "SPS: offsetForRefFrame ["

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "]"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Ls3/e;->i(Ls3/c;Ljava/lang/String;)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    const-string p0, "SPS: num_ref_frames"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    const-string p0, "SPS: gaps_in_frame_num_value_allowed_flag"

    invoke-static {v0, p0}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string p0, "SPS: pic_width_in_mbs_minus1"

    invoke-static {v0, p0}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result p0

    const-string v2, "SPS: pic_height_in_map_units_minus1"

    invoke-static {v0, v2}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result v2

    const-string v6, "SPS: frame_mbs_only_flag"

    invoke-static {v0, v6}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v7, "SPS: mb_adaptive_frame_field_flag"

    invoke-static {v0, v7}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    :cond_8
    const-string v7, "SPS: direct_8x8_inference_flag"

    invoke-static {v0, v7}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    const-string v7, "SPS: frame_cropping_flag"

    invoke-static {v0, v7}, Ls3/e;->g(Ls3/c;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "SPS: frame_crop_left_offset"

    invoke-static {v0, v7}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result v7

    const-string v8, "SPS: frame_crop_right_offset"

    invoke-static {v0, v8}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result v8

    const-string v9, "SPS: frame_crop_top_offset"

    invoke-static {v0, v9}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result v9

    const-string v10, "SPS: frame_crop_bottom_offset"

    invoke-static {v0, v10}, Ls3/e;->k(Ls3/c;Ljava/lang/String;)I

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_4
    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x10

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr p0, v7

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr p0, v8

    aput p0, p1, v5

    add-int/2addr v2, v1

    if-nez v6, :cond_a

    mul-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x10

    mul-int/lit8 v9, v9, 0x4

    sub-int/2addr v2, v9

    mul-int/lit8 v0, v0, 0x4

    sub-int/2addr v2, v0

    aput v2, p2, v5

    goto :goto_5

    :cond_a
    mul-int/lit8 v2, v2, 0x10

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v2, v9

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    aput v2, p2, v5

    :cond_b
    :goto_5
    return-void
.end method

.method public static f(Ls3/c;I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    const-string v1, "deltaScale"

    invoke-static {p0, v1}, Ls3/e;->i(Ls3/c;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static g(Ls3/c;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Ls3/c;->a()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static h(Ls3/c;ILjava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Ls3/c;->d(I)I

    move-result p0

    return p0
.end method

.method public static i(Ls3/c;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Ls3/e;->j(Ls3/c;)I

    move-result p0

    invoke-static {p0}, Ls3/e;->d(I)I

    move-result p0

    return p0
.end method

.method public static j(Ls3/c;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ls3/c;->a()I

    move-result v2

    if-nez v2, :cond_0

    const/16 v2, 0x1f

    if-ge v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Ls3/c;->d(I)I

    move-result p0

    int-to-long v2, p0

    const/4 p0, 0x1

    shl-int v0, p0, v1

    sub-int/2addr v0, p0

    int-to-long v0, v0

    add-long/2addr v0, v2

    long-to-int v0, v0

    :cond_1
    return v0
.end method

.method public static k(Ls3/c;Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Ls3/e;->j(Ls3/c;)I

    move-result p0

    return p0
.end method
