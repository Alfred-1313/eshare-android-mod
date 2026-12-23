.class public Ln3/g;
.super Ln3/f;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x10
.end annotation


# instance fields
.field public e:I

.field public f:I

.field private g:Ljavax/crypto/spec/SecretKeySpec;

.field private h:Ljavax/crypto/Cipher;

.field private i:Lcom/eshare/decoder/AACDecoder;

.field private j:[B


# direct methods
.method public constructor <init>([B[B)V
    .locals 3

    invoke-direct {p0, p2, p1}, Ln3/f;-><init>([B[B)V

    const/16 v0, 0x1000

    new-array v0, v0, [B

    iput-object v0, p0, Ln3/g;->j:[B

    const v0, 0xac44

    iput v0, p0, Ln3/g;->f:I

    const/4 v0, 0x2

    iput v0, p0, Ln3/g;->e:I

    const/16 v1, 0x1e0

    iput v1, p0, Ln3/f;->c:I

    sget-object v1, Ln3/f$a;->a:Ln3/f$a;

    iput-object v1, p0, Ln3/f;->d:Ln3/f$a;

    new-instance v1, Lcom/eshare/decoder/AACDecoder;

    invoke-direct {v1}, Lcom/eshare/decoder/AACDecoder;-><init>()V

    iput-object v1, p0, Ln3/g;->i:Lcom/eshare/decoder/AACDecoder;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p2, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v1, p0, Ln3/g;->g:Ljavax/crypto/spec/SecretKeySpec;

    const-string p2, "AES/CBC/NoPadding"

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    iput-object p2, p0, Ln3/g;->h:Ljavax/crypto/Cipher;

    iget-object v1, p0, Ln3/g;->g:Ljavax/crypto/spec/SecretKeySpec;

    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {p2, v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c([BII[B)I
    .locals 3

    :try_start_0
    iget-object v0, p0, Ln3/g;->h:Ljavax/crypto/Cipher;

    if-eqz v0, :cond_0

    rem-int/lit8 v1, p3, 0x10

    sub-int v1, p3, v1

    iget-object v2, p0, Ln3/g;->j:[B

    invoke-virtual {v0, p1, p2, v1, v2}, Ljavax/crypto/Cipher;->doFinal([BII[B)I

    :goto_0
    if-ge v1, p3, :cond_1

    iget-object v0, p0, Ln3/g;->j:[B

    add-int v2, v1, p2

    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ln3/g;->j:[B

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    iget-object p1, p0, Ln3/g;->i:Lcom/eshare/decoder/AACDecoder;

    iget-object p2, p0, Ln3/g;->j:[B

    invoke-virtual {p1, p2, p3, p4}, Lcom/eshare/decoder/AACDecoder;->a([BI[B)I

    move-result p1

    return p1
.end method

.method public d()I
    .locals 1

    iget v0, p0, Ln3/f;->c:I

    return v0
.end method
