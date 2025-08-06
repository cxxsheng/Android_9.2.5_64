.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->setLongClickLisener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$100(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/smtt/sdk/WebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getHitTestResult()Lcom/tencent/smtt/sdk/WebView$HitTestResult;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView$HitTestResult;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x5

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView$HitTestResult;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "onLongClick : "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v2, "InnerWebView"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$100(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/smtt/sdk/WebView;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->create(Landroid/content/Context;)Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "\u53d1\u9001\u7ed9\u670b\u53cb"

    .line 85
    .line 86
    .line 87
    const/4 v3, 0x7

    .line 88
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, "\u4fdd\u5b58\u5230\u624b\u673a"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "\u53d6\u6d88"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->addCancelButton(Ljava/lang/CharSequence;)V

    .line 101
    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setOutsideDismissEnableCompat(Z)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;

    .line 108
    .line 109
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$1;Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->setOnButtonClickListener(Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet$OnButtonClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/actionsheet/ActionSheet;->show()V

    .line 116
    .line 117
    .line 118
    move v0, v2

    .line 119
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewLongClicked(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    return v0
.end method
