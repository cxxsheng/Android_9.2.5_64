.class public final synthetic Lcom/tencent/mobileqq/hotpic/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/k;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/k;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/k;->d:Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/k;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;->c(Lcom/tencent/mobileqq/hotpic/NTHotPicMainPanel;ILandroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
