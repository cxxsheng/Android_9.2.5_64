.class public final synthetic Lcom/tencent/mobileqq/zplan/couple/manager/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Landroid/text/Spanned;

.field public final synthetic D:I

.field public final synthetic d:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic h:Landroid/view/View;

.field public final synthetic i:Landroid/view/View;

.field public final synthetic m:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->d:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->f:Landroid/app/Activity;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->h:Landroid/view/View;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->i:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->m:Landroid/graphics/Point;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->C:Landroid/text/Spanned;

    .line 17
    .line 18
    iput p8, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->D:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->d:Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->e:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->f:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->h:Landroid/view/View;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->i:Landroid/view/View;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->m:Landroid/graphics/Point;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->C:Landroid/text/Spanned;

    .line 14
    .line 15
    iget v7, p0, Lcom/tencent/mobileqq/zplan/couple/manager/c;->D:I

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;->g(Lcom/tencent/mobileqq/zplan/couple/manager/ZPlanCoupleGuideBubblePlayManager;Landroid/content/Context;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/graphics/Point;Landroid/text/Spanned;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
