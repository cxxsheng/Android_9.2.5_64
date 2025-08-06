.class public final synthetic Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic h:F

.field public final synthetic i:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ai;


# direct methods
.method public synthetic constructor <init>(IFIFLcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ai;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->h:F

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->i:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ai;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->h:F

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ah;->i:Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ai;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ai;->g(IFIFLcom/tencent/sqshow/zootopia/nativeui/adapter/holder/ai;Landroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
