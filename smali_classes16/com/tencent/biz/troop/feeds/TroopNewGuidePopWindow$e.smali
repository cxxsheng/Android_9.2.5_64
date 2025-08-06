.class Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->n0()V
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
    iput-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 6
    .line 7
    .line 8
    sub-int/2addr p5, p3

    .line 9
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->C:Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeightByContext(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    int-to-double p2, p1

    .line 18
    const-wide p6, 0x3fe199999999999aL    # 0.55

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    mul-double/2addr p2, p6

    .line 24
    double-to-int p2, p2

    .line 25
    iget-object p3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 26
    .line 27
    invoke-static {p3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->U(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    mul-int/lit8 p3, p3, 0x3

    .line 32
    .line 33
    sub-int/2addr p1, p3

    .line 34
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object p2, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 39
    .line 40
    iget-object p2, p2, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p3, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 47
    .line 48
    invoke-static {p3}, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->V(Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;)I

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 53
    .line 54
    invoke-static {p5, p1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow$e;->d:Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/biz/troop/feeds/TroopNewGuidePopWindow;->D:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
