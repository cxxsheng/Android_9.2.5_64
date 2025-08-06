.class public final synthetic Lcom/tencent/qqnt/emotion/relatedemo/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;

.field public final synthetic f:[F


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqnt/emotion/relatedemo/e;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/relatedemo/e;->e:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/relatedemo/e;->f:[F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/emotion/relatedemo/e;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/relatedemo/e;->e:Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/relatedemo/e;->f:[F

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;->c(ZLcom/tencent/qqnt/emotion/relatedemo/RelatedEmoSlideBottomPanel;[FLandroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
