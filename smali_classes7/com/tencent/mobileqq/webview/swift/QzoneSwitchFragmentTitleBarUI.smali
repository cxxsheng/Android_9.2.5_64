.class public Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;
.super Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;-><init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public N(Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_5

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 28
    .line 29
    iget v1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;->b:I

    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;->a:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setButtonNum(II)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;->e:[Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setButtonText([Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 44
    .line 45
    const v1, 0x7f0850de

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0850df

    .line 49
    .line 50
    .line 51
    const v3, 0x7f0850dd

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setButtonBackgroundResource(III)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 58
    .line 59
    const v1, 0x7f0617ae

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setButtonTextColorStateList(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setLeftAndRightPaddingByDp(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->G:Z

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->V(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v0, -0x1

    .line 80
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->P:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->P:Landroid/widget/RelativeLayout;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 88
    .line 89
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 90
    .line 91
    const/4 v4, -0x2

    .line 92
    invoke-direct {v3, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "topTabSwitchFragment"

    .line 112
    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI$a;-><init>(Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 134
    .line 135
    move-object v2, v1

    .line 136
    check-cast v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 137
    .line 138
    iget v2, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->oldTabSelectIndex:I

    .line 139
    .line 140
    if-eq v2, v0, :cond_1

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 143
    .line 144
    check-cast v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 145
    .line 146
    iget v1, v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->oldTabSelectIndex:I

    .line 147
    .line 148
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setSelectedTab(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v4, "topTabSelectIndex"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setSelectedTab(I)V

    .line 166
    .line 167
    .line 168
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->n0:Lcom/tencent/mobileqq/webview/ui/a;

    .line 169
    .line 170
    const/4 v2, 0x1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/webview/ui/a;->a(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->v()Lcom/tencent/biz/ui/TouchWebView;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;->c:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-nez v4, :cond_5

    .line 193
    .line 194
    iget-object v4, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;->d:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_4

    .line 201
    .line 202
    const-string/jumbo v4, "the subTabCallback isEmpty"

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_4
    const-string/jumbo v4, "ok"

    .line 207
    .line 208
    .line 209
    move v0, v3

    .line 210
    :goto_2
    new-instance v5, Lorg/json/JSONObject;

    .line 211
    .line 212
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 213
    .line 214
    .line 215
    :try_start_1
    const-string/jumbo v6, "code"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    const-string/jumbo v0, "message"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :catch_1
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    :goto_3
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI$h;->c:Ljava/lang/String;

    .line 233
    .line 234
    new-array v0, v2, [Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    aput-object v2, v0, v3

    .line 241
    .line 242
    invoke-virtual {v1, p1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_5
    return-void
.end method

.method public h0(Landroid/widget/RadioGroup;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/QzoneSwitchFragmentTitleBarUI;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/widget/RadioButton;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    return v0

    .line 49
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, -0x1

    .line 53
    return p1
.end method
