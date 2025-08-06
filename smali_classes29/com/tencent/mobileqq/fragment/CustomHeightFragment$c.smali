.class Lcom/tencent/mobileqq/fragment/CustomHeightFragment$c;
.super Lcom/tencent/mobileqq/webview/swift/component/w;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/fragment/CustomHeightFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "c"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic j0:Lcom/tencent/mobileqq/fragment/CustomHeightFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/fragment/CustomHeightFragment;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/fragment/CustomHeightFragment$c;->j0:Lcom/tencent/mobileqq/fragment/CustomHeightFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/w;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/fragment/CustomHeightFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public E()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/CustomHeightFragment$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebView()Lcom/tencent/smtt/sdk/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f0a7938

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->d0:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "customheight"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    move v2, v4

    .line 84
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "initWebViewInContentView height="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-string/jumbo v5, "SwiftBrowserUIStyleHandler"

    .line 109
    .line 110
    .line 111
    invoke-static {v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    const/4 v1, -0x1

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 118
    .line 119
    instance-of v5, v3, Landroid/widget/RelativeLayout;

    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 124
    .line 125
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0xc

    .line 129
    .line 130
    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 134
    .line 135
    invoke-virtual {v1, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 140
    .line 141
    invoke-direct {v5, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 148
    .line 149
    new-instance v1, Lcom/tencent/mobileqq/fragment/CustomHeightFragment$c$a;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/fragment/CustomHeightFragment$c$a;-><init>(Lcom/tencent/mobileqq/fragment/CustomHeightFragment$c;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 159
    .line 160
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 161
    .line 162
    invoke-direct {v3, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_2
    return-void
.end method
