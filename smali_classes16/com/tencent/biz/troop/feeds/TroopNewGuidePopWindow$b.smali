.class Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->d0()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->N:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Q:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr v1, v0

    .line 18
    int-to-float v0, v1

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    const/high16 v2, 0x40a00000    # 5.0f

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-float/2addr v0, v1

    .line 30
    float-to-int v0, v0

    .line 31
    iget-object v1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->M:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->M:Landroid/widget/TextView;

    .line 41
    .line 42
    new-instance v2, Lcom/tencent/mobileqq/text/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->Y:Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopFeedsDataManager$f;->k:Ljava/lang/String;

    .line 47
    .line 48
    const/16 v3, 0x10

    .line 49
    .line 50
    invoke-direct {v2, v0, v3}, Lcom/tencent/mobileqq/text/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/mobileqq/text/c;->m()Landroid/text/SpannableString;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$b;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->N:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
