.class public Lcom/tencent/mobileqq/widget/PAVideoView;
.super Lcom/tencent/mobileqq/widget/BubbleVideoView;
.source "P"


# static fields
.field public static P0:I

.field public static Q0:I

.field public static R0:I

.field public static S0:Lcom/tencent/mobileqq/drawable/b;


# instance fields
.field public A0:Z

.field private B0:Landroid/graphics/Shader;

.field public C0:I

.field public D0:I

.field public E0:Ljava/lang/String;

.field public F0:Ljava/lang/String;

.field public G0:J

.field public H0:Ljava/lang/String;

.field public I0:I

.field public J0:I

.field public K0:Ljava/lang/String;

.field public L0:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

.field public O0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

.field private v0:Z

.field public w0:I

.field public x0:I

.field private y0:[F

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    add-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    sput v0, Lcom/tencent/mobileqq/widget/PAVideoView;->Q0:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    sput v0, Lcom/tencent/mobileqq/widget/PAVideoView;->R0:I

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/drawable/b;

    .line 11
    .line 12
    const v1, -0x22201e

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x64

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/drawable/b;-><init>(III)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/mobileqq/widget/PAVideoView;->S0:Lcom/tencent/mobileqq/drawable/b;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/BubbleVideoView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v2

    .line 14
    double-to-int p1, v0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->w0:I

    .line 16
    .line 17
    sget p1, Lcom/tencent/mobileqq/widget/PAVideoView;->P0:I

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/widget/PAVideoView;->R0:I

    .line 22
    .line 23
    add-int/lit8 v1, v0, 0x1

    .line 24
    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->y0:[F

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->z0:Z

    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->A0:Z

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->K0:Ljava/lang/String;

    .line 38
    .line 39
    const v2, 0x3fe374bc    # 1.777f

    .line 40
    .line 41
    .line 42
    aput v2, v1, p1

    .line 43
    .line 44
    sget p1, Lcom/tencent/mobileqq/widget/PAVideoView;->Q0:I

    .line 45
    .line 46
    const v2, 0x3f547ae1    # 0.83f

    .line 47
    .line 48
    .line 49
    aput v2, v1, p1

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    aput p1, v1, v0

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public i()Landroid/graphics/Shader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->B0:Landroid/graphics/Shader;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/BubbleImageView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->A0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr p2, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sub-int/2addr p2, v0

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->y0:[F

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 22
    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->z0:Z

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    const/high16 v4, 0x3f000000    # 0.5f

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    sget p1, Lcom/tencent/mobileqq/widget/PAVideoView;->P0:I

    .line 34
    .line 35
    if-ne v1, p1, :cond_0

    .line 36
    .line 37
    sget p1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr p1, p2

    .line 44
    int-to-float p2, p1

    .line 45
    div-float/2addr p2, v0

    .line 46
    add-float/2addr p2, v4

    .line 47
    float-to-int p2, p2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget p1, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->M:I

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    sub-int p2, p1, p2

    .line 56
    .line 57
    int-to-float p1, p2

    .line 58
    mul-float/2addr p1, v0

    .line 59
    add-float/2addr p1, v4

    .line 60
    float-to-int p1, p1

    .line 61
    :goto_0
    invoke-static {p1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    int-to-float p2, p2

    .line 71
    div-float/2addr p2, v0

    .line 72
    add-float/2addr p2, v4

    .line 73
    float-to-int p2, p2

    .line 74
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    :cond_2
    :goto_1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/item/ChatThumbView;->onMeasure(II)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->B0:Landroid/graphics/Shader;

    .line 5
    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/high16 p3, 0x425c0000    # 55.0f

    .line 13
    .line 14
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-boolean p4, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->z0:Z

    .line 19
    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    iget p4, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->x0:I

    .line 23
    .line 24
    sget v0, Lcom/tencent/mobileqq/widget/PAVideoView;->P0:I

    .line 25
    .line 26
    if-ne p4, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget p3, Lcom/tencent/mobileqq/widget/PAVideoView;->Q0:I

    .line 38
    .line 39
    if-ne p4, p3, :cond_2

    .line 40
    .line 41
    const/high16 p1, 0x42960000    # 75.0f

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    int-to-float p1, p2

    .line 53
    const p3, 0x3f19999a    # 0.6f

    .line 54
    .line 55
    .line 56
    mul-float/2addr p1, p3

    .line 57
    float-to-int p1, p1

    .line 58
    :cond_2
    :goto_0
    new-instance p3, Landroid/graphics/LinearGradient;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    sub-int p1, p2, p1

    .line 62
    .line 63
    int-to-float v2, p1

    .line 64
    const/4 v3, 0x0

    .line 65
    int-to-float v4, p2

    .line 66
    const/4 p1, 0x2

    .line 67
    new-array v5, p1, [I

    .line 68
    .line 69
    fill-array-data v5, :array_0

    .line 70
    .line 71
    .line 72
    new-array v6, p1, [F

    .line 73
    .line 74
    fill-array-data v6, :array_1

    .line 75
    .line 76
    .line 77
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 78
    .line 79
    move-object v0, p3

    .line 80
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->B0:Landroid/graphics/Shader;

    .line 84
    .line 85
    :cond_3
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x0
        -0x67000000
    .end array-data

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public p(Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;)V
    .locals 3

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->b1:I

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->C0:I

    .line 4
    .line 5
    iget v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->c1:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->D0:I

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->R0:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->E0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->W0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->F0:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->P0:Lcom/tencent/mobileqq/structmsg/AbsStructMsg;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->message:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 27
    .line 28
    :goto_0
    iput-wide v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->G0:J

    .line 29
    .line 30
    iget v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uinType:I

    .line 31
    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->I0:I

    .line 33
    .line 34
    iget-object v1, v0, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->uin:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->H0:Ljava/lang/String;

    .line 37
    .line 38
    iget v1, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->j1:I

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->J0:I

    .line 41
    .line 42
    iget-object v1, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->g1:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->L0:Ljava/lang/String;

    .line 45
    .line 46
    instance-of v1, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceName:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->M0:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->O0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo;->S0:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->K0:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->N0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

    .line 63
    .line 64
    return-void
.end method

.method public q(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/PAVideoView;->S0:Lcom/tencent/mobileqq/drawable/b;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const-string/jumbo v3, "PAVideoView"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/widget/PAVideoView;->S0:Lcom/tencent/mobileqq/drawable/b;

    .line 14
    .line 15
    invoke-static {p1, v0, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Lcom/tencent/image/URLDrawable;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->w0:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getCoverDrawable():  getDrawable Exception, mCoverUrl="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->E0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/widget/PAVideoView;->S0:Lcom/tencent/mobileqq/drawable/b;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->w0:I

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v3, "getCoverDrawable():  mCoverUrl="

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->E0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_0
    return-object v0
.end method

.method public r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->N0:Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemVideo$e;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->E0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/PAVideoView;->q(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/widget/PAVideoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "PAVideoView"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->w0:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "showCover():  mVid="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->F0:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->v0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/ImageView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->v0:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-super {p0, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->v0:Z

    .line 13
    .line 14
    return-void
.end method

.method public setRatioByMode(IF)V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/widget/PAVideoView;->R0:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/widget/PAVideoView;->P0:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/tencent/mobileqq/widget/PAVideoView;->Q0:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/PAVideoView;->y0:[F

    .line 14
    .line 15
    aput p2, v0, p1

    .line 16
    .line 17
    :cond_1
    return-void
.end method
