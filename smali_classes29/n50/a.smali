.class public Ln50/a;
.super Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;
.source "P"


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c(Landroid/content/Context;I)Ln50/a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Ln50/a;->d(Landroid/content/Context;Ljava/lang/String;)Ln50/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)Ln50/a;
    .locals 5

    .line 1
    new-instance v0, Ln50/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ln50/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const v4, 0x7f0d118f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f0a4898

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v3, 0x7f0611c0

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x3ea

    .line 39
    .line 40
    invoke-virtual {p1, p0, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "qcircle"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;->setBusinessTag(Ljava/lang/String;)Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {}, Lcom/tencent/biz/qqcircle/proxy/delegate/QCircleToast;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;->isAnyPanelShowing()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_0

    .line 65
    .line 66
    const-string/jumbo p0, "#b3424242"

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const v3, 0x7f06117c

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p0, v3, v4}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    :goto_0
    invoke-virtual {p1, p0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setBubbleBackground(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setContentView(Landroid/view/View;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 92
    .line 93
    .line 94
    return-object v0
.end method
