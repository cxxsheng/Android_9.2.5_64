.class Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "TouchEvent"
.end annotation


# static fields
.field public static final TOUCH_DOWN:B = 0x50t

.field public static final TOUCH_MOVE:B = 0x52t

.field public static final TOUCH_UP:B = 0x51t


# instance fields
.field public id:B

.field public type:B

.field public x:S

.field public y:S


# direct methods
.method public constructor <init>(BIIILandroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-byte p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->type:B

    .line 3
    invoke-virtual {p5, p4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->id:B

    .line 4
    invoke-virtual {p5, p4}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    .line 5
    invoke-virtual {p5, p4}, Landroid/view/MotionEvent;->getY(I)F

    move-result p4

    const/4 p5, 0x0

    cmpg-float v0, p1, p5

    const/16 v1, 0x51

    if-gez v0, :cond_0

    .line 6
    iput-byte v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->type:B

    move p1, p5

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, -0x1

    int-to-float v0, v0

    cmpl-float v2, p1, v0

    if-lez v2, :cond_1

    .line 7
    iput-byte v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->type:B

    move p1, v0

    :cond_1
    :goto_0
    cmpg-float v0, p4, p5

    if-gez v0, :cond_2

    .line 8
    iput-byte v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->type:B

    :goto_1
    move p4, p5

    goto :goto_2

    :cond_2
    add-int/lit8 p5, p3, -0x1

    int-to-float p5, p5

    cmpl-float v0, p4, p5

    if-lez v0, :cond_3

    .line 9
    iput-byte v1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->type:B

    goto :goto_1

    :cond_3
    :goto_2
    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float/2addr p1, p2

    add-float/2addr p1, p2

    const/high16 p2, 0x47800000    # 65536.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    int-to-short p1, p1

    .line 10
    iput-short p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->x:S

    int-to-float p1, p3

    div-float/2addr p4, p1

    mul-float/2addr p4, p2

    float-to-int p1, p4

    int-to-short p1, p1

    .line 11
    iput-short p1, p0, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;->y:S

    return-void
.end method

.method public constructor <init>(BIILandroid/view/MotionEvent;)V
    .locals 6

    .line 12
    invoke-virtual {p4}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/gamematrix/xfcg/yjp/message/CgPublisherMessageChannel$TouchEvent;-><init>(BIIILandroid/view/MotionEvent;)V

    return-void
.end method
