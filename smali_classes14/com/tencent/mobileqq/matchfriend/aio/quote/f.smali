.class public final synthetic Lcom/tencent/mobileqq/matchfriend/aio/quote/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVB;

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IILcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVB;ZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->d:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->f:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVB;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->i:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->f:Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVB;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->i:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/matchfriend/aio/quote/f;->m:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVB;->b1(IILcom/tencent/mobileqq/matchfriend/aio/quote/QQStrangerQuoteVB;ZIILandroid/animation/ValueAnimator;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
