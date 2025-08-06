.class public Lnu2/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnu2/c;


# instance fields
.field a:Lcom/tencent/rlottie/AXrLottieDrawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:I

.field private final c:I

.field private final d:I

.field private e:J

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lcom/tencent/rlottie/AXrLottieDrawable;)V
    .locals 3
    .param p1    # Lcom/tencent/rlottie/AXrLottieDrawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnu2/f;->f:Z

    .line 6
    .line 7
    iput v0, p0, Lnu2/f;->g:I

    .line 8
    .line 9
    iput-object p1, p0, Lnu2/f;->a:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->e0()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lnu2/f;->b:I

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->a0()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x3e8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/rlottie/AXrLottieDrawable;->a0()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    div-int/2addr v2, p1

    .line 31
    :goto_0
    iput v2, p0, Lnu2/f;->c:I

    .line 32
    .line 33
    mul-int/2addr v0, v2

    .line 34
    iput v0, p0, Lnu2/f;->d:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnu2/f;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lnu2/f;->g:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lnu2/f;->b:I

    .line 9
    .line 10
    rem-int/2addr p1, v0

    .line 11
    iput p1, p0, Lnu2/f;->g:I

    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public b(J)I
    .locals 3

    .line 1
    iget v0, p0, Lnu2/f;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v1, p0, Lnu2/f;->d:I

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    int-to-long v1, v1

    .line 12
    rem-long/2addr p1, v1

    .line 13
    :cond_1
    int-to-long v0, v0

    .line 14
    div-long/2addr p1, v0

    .line 15
    long-to-int p1, p1

    .line 16
    return p1
.end method

.method c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnu2/f;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lnu2/f;->e:J

    .line 11
    .line 12
    sub-long/2addr v0, v2

    .line 13
    invoke-virtual {p0, v0, v1}, Lnu2/f;->b(J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lnu2/f;->g:I

    .line 18
    .line 19
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnu2/f;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnu2/f;->a:Lcom/tencent/rlottie/AXrLottieDrawable;

    .line 5
    .line 6
    iget v1, p0, Lnu2/f;->g:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/rlottie/AXrLottieDrawable;->c0(I)Lcom/tencent/rlottie/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/rlottie/c;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/rlottie/c;->a()Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method
