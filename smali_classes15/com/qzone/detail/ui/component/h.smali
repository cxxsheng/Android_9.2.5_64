.class public Lcom/qzone/detail/ui/component/h;
.super Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/ui/component/h$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected b(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/detail/ui/component/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qzone/detail/ui/component/h$a;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected c()Landroid/view/View;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->c()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->d:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->D:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const v3, 0x7f061428

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    const v3, 0x7f0613f7

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->E:Landroid/widget/TextView;

    .line 42
    .line 43
    const v3, 0x7f0613f9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-object v0
.end method
