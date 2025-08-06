.class public Lcom/tencent/mobileqq/mutualmark/widget/util/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/content/Context;Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;)Landroid/view/View;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "IntimateBubbleUtil"

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;->b(Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/high16 v4, 0x41600000    # 14.0f

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, -0x1

    .line 36
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;->a(Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;->c(Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const v4, 0x7f060c82

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const v4, 0x7f060c84

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    :goto_0
    new-instance v4, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_2

    .line 107
    .line 108
    const/16 v3, 0x52

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setAlignMode(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;->d(Lcom/tencent/mobileqq/mutualmark/widget/util/c$a;)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo p1, "[showIntimateBubbleTips] show"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    return-object p0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    const-string/jumbo p1, "[showIntimateBubbleTips] exception:"

    .line 133
    .line 134
    .line 135
    invoke-static {v2, v1, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_2
    return-object v0

    .line 139
    :cond_3
    :goto_1
    const-string/jumbo p0, "[showIntimateBubbleTips] context unavailable or bubbleSetup unavailable"

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method
