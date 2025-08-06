.class Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/OfflinePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_4

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/biz/webviewplugin/v;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/v;->d()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v3, 0x3

    .line 57
    if-ne v2, v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/v;->a0()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->P()V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    invoke-virtual {v1, v0}, Lcom/tencent/biz/webviewplugin/v;->f(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->h:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    sget-object v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->b0:Ljava/util/HashMap;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/v;->d()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->q(Lcom/tencent/biz/webviewplugin/OfflinePlugin;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, v1, Lcom/tencent/biz/webviewplugin/v;->E:Ljava/lang/String;

    .line 111
    .line 112
    iget v4, v1, Lcom/tencent/biz/webviewplugin/v;->F:I

    .line 113
    .line 114
    invoke-static {v0, v2, v3, v4, v1}, Lcom/tencent/biz/common/offline/HtmlOffline;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/biz/common/offline/a;)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    invoke-virtual {v1, v0}, Lcom/tencent/biz/webviewplugin/v;->f(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->m:Landroid/widget/TextView;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/OfflinePlugin$e;->d:Lcom/tencent/biz/webviewplugin/OfflinePlugin;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->R:Landroid/os/Handler;

    .line 134
    .line 135
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->a0:Ljava/lang/Runnable;

    .line 136
    .line 137
    const-wide/16 v2, 0x7d0

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
