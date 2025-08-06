.class Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$c;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$c;->a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x8000

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-ne v0, p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$c;->a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 14
    .line 15
    iget-object v0, p2, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->L:Landroid/widget/TextView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$c;->a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    new-array v1, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 39
    .line 40
    iget-object v2, p2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->k:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v2, v1, v3

    .line 44
    .line 45
    iget-wide v4, p2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->l:J

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-static {v4, v5, p2, p2, v3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->k0(JZZZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v1, p2

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$c;->a:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 55
    .line 56
    iget-object p2, p2, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    const/4 v2, 0x2

    .line 69
    aput-object p2, v1, v2

    .line 70
    .line 71
    const p2, 0x7f122f3e

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
