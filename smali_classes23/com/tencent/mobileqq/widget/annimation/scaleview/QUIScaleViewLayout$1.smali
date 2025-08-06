.class Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;->this$0:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;->this$0:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;->this$0:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->c(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;->this$0:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->b(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout$1;->this$0:Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;->a(Lcom/tencent/mobileqq/widget/annimation/scaleview/QUIScaleViewLayout;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->e(Landroid/view/View;)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const v2, 0x3f8ccccd    # 1.1f

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, v1, v2}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->d(FFFF)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/annimation/scaleview/a;->c(I)Lcom/tencent/mobileqq/widget/annimation/scaleview/a;

    .line 47
    .line 48
    .line 49
    return-void
.end method
