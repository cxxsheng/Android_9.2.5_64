.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 13
    .line 14
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;->Q()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    sub-float/2addr p1, p2

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-float p2, p2

    .line 26
    const p3, 0x3f19999a    # 0.6f

    .line 27
    .line 28
    .line 29
    mul-float/2addr p2, p3

    .line 30
    cmpl-float p1, p1, p2

    .line 31
    .line 32
    if-gtz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->B(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyNestedScroll;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$e;->d:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x2

    .line 54
    const-string/jumbo p2, "onScrollChange hide inputMethod"

    .line 55
    .line 56
    .line 57
    const-string/jumbo p3, "QQGameStrategyBaseControl"

    .line 58
    .line 59
    .line 60
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
