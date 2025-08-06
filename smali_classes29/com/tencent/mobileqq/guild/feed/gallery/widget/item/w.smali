.class public final synthetic Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/w;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/w;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/w;->e:F

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/w;->f:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/w;->d:Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/w;->e:F

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/w;->f:F

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;->c(Lcom/tencent/mobileqq/guild/feed/gallery/widget/item/x;FFLandroid/animation/ValueAnimator;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
