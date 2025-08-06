.class public Llb2/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    const-string/jumbo v0, "\u4ece\u76f8\u518c\u9009\u62e9"

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "\u62cd\u7167"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "\u53d6\u6d88"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Llb2/a$a;

    .line 31
    .line 32
    invoke-direct {v0, p2, p1, p0}, Llb2/a$a;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/tencent/widget/ActionSheet;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static b(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    invoke-static {p0, p1}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcom/tencent/widget/ActionSheet;

    .line 10
    .line 11
    const-string/jumbo p1, "\u4ece\u76f8\u518c\u9009\u62e9"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "\u62cd\u7167"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "\u53d6\u6d88"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Llb2/a$b;

    .line 31
    .line 32
    invoke-direct {p1, p3, p2, p0}, Llb2/a$b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Lcom/tencent/widget/ActionSheet;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "pg_sgrp_mine_edit"

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "dt_appkey"

    .line 53
    .line 54
    .line 55
    const-string/jumbo p3, "0S200MNJT807V3GE"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance p2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
