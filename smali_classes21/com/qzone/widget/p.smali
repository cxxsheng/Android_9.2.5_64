.class public Lcom/qzone/widget/p;
.super Lcom/tencent/widget/ActionSheetHelper;
.source "P"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/qzone/widget/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/ActionMenuItem;",
            ">;",
            "Lcom/tencent/widget/ActionSheet$OnButtonClickListener;",
            ")",
            "Lcom/qzone/widget/o;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lcom/qzone/widget/p;->c(Landroid/content/Context;Lcom/qzone/widget/o;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/qzone/widget/o;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/view/View;)Lcom/qzone/widget/o;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/qzone/widget/o;->q0(Landroid/content/Context;)Lcom/qzone/widget/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ActionSheet;->setActionContentView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lcom/qzone/widget/o;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/qzone/widget/o;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/qzone/widget/o;",
            "Ljava/util/List<",
            "Lcom/tencent/widget/ActionMenuItem;",
            ">;",
            "Lcom/tencent/widget/ActionSheet$OnButtonClickListener;",
            ")",
            "Lcom/qzone/widget/o;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

    .line 3
    .line 4
    if-eqz p2, :cond_5

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_3

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/qzone/widget/p;->b(Landroid/content/Context;Landroid/view/View;)Lcom/qzone/widget/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->clear()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/widget/ActionSheet;->updateUI()V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 p0, 0x0

    .line 27
    :goto_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p0, v0, :cond_4

    .line 32
    .line 33
    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/widget/ActionMenuItem;

    .line 38
    .line 39
    iget v1, v0, Lcom/tencent/widget/ActionMenuItem;->visibility:I

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    iget v1, v0, Lcom/tencent/widget/ActionMenuItem;->type:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v1, v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v0, v2}, Lcom/tencent/widget/ActionSheet;->addButton(Lcom/tencent/widget/ActionMenuItem;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Lcom/tencent/widget/ActionMenuItem;I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {p1, p3}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_5
    :goto_3
    return-object v0
.end method
