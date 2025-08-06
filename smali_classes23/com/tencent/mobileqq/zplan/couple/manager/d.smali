.class public final synthetic Lcom/tencent/mobileqq/zplan/couple/manager/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/text/Spanned;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/aio/zplan/g;

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/text/Spanned;Lcom/tencent/mobileqq/activity/aio/zplan/g;Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->d:Landroid/text/Spanned;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->e:Lcom/tencent/mobileqq/activity/aio/zplan/g;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->f:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->h:Landroid/view/View;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->d:Landroid/text/Spanned;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->e:Lcom/tencent/mobileqq/activity/aio/zplan/g;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->f:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->h:Landroid/view/View;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/zplan/couple/manager/d;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->e(Landroid/text/Spanned;Lcom/tencent/mobileqq/activity/aio/zplan/g;Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
