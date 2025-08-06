.class public final synthetic Lcom/tencent/mobileqq/vas/group/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;


# direct methods
.method public synthetic constructor <init>(IJIILcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/vas/group/j;->d:I

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/group/j;->e:J

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/mobileqq/vas/group/j;->f:I

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/mobileqq/vas/group/j;->h:I

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/vas/group/j;->i:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/vas/group/j;->d:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/vas/group/j;->e:J

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/mobileqq/vas/group/j;->f:I

    .line 6
    .line 7
    iget v4, p0, Lcom/tencent/mobileqq/vas/group/j;->h:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/mobileqq/vas/group/j;->i:Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;->Zg(IJIILcom/tencent/mobileqq/vas/group/ZplanVasSmallHomeGroupFragment;Landroid/animation/ValueAnimator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
