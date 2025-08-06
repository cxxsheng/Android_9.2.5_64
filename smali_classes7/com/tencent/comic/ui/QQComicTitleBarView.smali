.class public Lcom/tencent/comic/ui/QQComicTitleBarView;
.super Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# instance fields
.field private s0:Z

.field private t0:Z

.field private u0:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;-><init>(Lcom/tencent/mobileqq/webview/swift/component/w;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/comic/ui/QQComicTitleBarView;->s0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/comic/ui/QQComicTitleBarView;->t0:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/comic/ui/QQComicTitleBarView;->u0:Z

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->E:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const-string/jumbo v1, "key_subtab"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 29
    .line 30
    iget p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->j:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->b0(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public V(Z)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->V(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/comic/ui/QQComicTitleBarView;->s0:Z

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->T(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/comic/ui/QQComicTitleBarView;->t0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->W(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 22
    .line 23
    if-eqz p1, :cond_4

    .line 24
    .line 25
    const v0, 0x7f0850de

    .line 26
    .line 27
    .line 28
    const v1, 0x7f0850df

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0850dd

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setButtonBackgroundResource(III)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 38
    .line 39
    const v0, 0x7f0617ae

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setButtonTextColorStateList(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m0:Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;

    .line 46
    .line 47
    const/16 v0, 0xe

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/ui/WebViewTopTabView;->setLeftAndRightPaddingByDp(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/comic/ui/QQComicTitleBarView;->s0:Z

    .line 54
    .line 55
    const/high16 v0, -0x1000000

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->T(I)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/comic/ui/QQComicTitleBarView;->t0:Z

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->W(I)V

    .line 67
    .line 68
    .line 69
    :cond_4
    :goto_0
    return-void
.end method

.method public o()V
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->o()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/tencent/biz/ui/RefreshView;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/biz/ui/RefreshView;

    .line 16
    .line 17
    invoke-virtual {v0, v11}, Lcom/tencent/biz/ui/CustomScrollView;->a(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->b0:Landroid/view/View;

    .line 23
    .line 24
    const/16 v12, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->n:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v2, "txtclr"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/2addr v0, v1

    .line 48
    iput-boolean v0, v10, Lcom/tencent/comic/ui/QQComicTitleBarView;->s0:Z

    .line 49
    .line 50
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string/jumbo v2, "titleclr"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    xor-int/2addr v0, v1

    .line 62
    iput-boolean v0, v10, Lcom/tencent/comic/ui/QQComicTitleBarView;->t0:Z

    .line 63
    .line 64
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    .line 67
    .line 68
    const-string/jumbo v2, "bgclr"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    xor-int/2addr v0, v1

    .line 76
    iput-boolean v0, v10, Lcom/tencent/comic/ui/QQComicTitleBarView;->u0:Z

    .line 77
    .line 78
    :cond_2
    iget-boolean v0, v10, Lcom/tencent/comic/ui/QQComicTitleBarView;->u0:Z

    .line 79
    .line 80
    const/4 v13, -0x1

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v3, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget-object v4, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    iget-object v5, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 108
    .line 109
    invoke-virtual {v5, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 113
    .line 114
    invoke-virtual {v5, v3, v0, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/q;->m6(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 133
    .line 134
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/q;->Xf(Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 158
    .line 159
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0, v11}, Lcom/tencent/mobileqq/webviewplugin/q;->cd(Z)V

    .line 164
    .line 165
    .line 166
    :cond_3
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 167
    .line 168
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 169
    .line 170
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 181
    .line 182
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->P:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 183
    .line 184
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v2, -0x404041

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 199
    .line 200
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->t:Z

    .line 201
    .line 202
    :cond_4
    iget-boolean v0, v10, Lcom/tencent/comic/ui/QQComicTitleBarView;->u0:Z

    .line 203
    .line 204
    if-eqz v0, :cond_5

    .line 205
    .line 206
    iget-boolean v0, v10, Lcom/tencent/comic/ui/QQComicTitleBarView;->t0:Z

    .line 207
    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    iget-boolean v0, v10, Lcom/tencent/comic/ui/QQComicTitleBarView;->s0:Z

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    :cond_5
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 215
    .line 216
    iget-object v2, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 217
    .line 218
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->o(Lorg/json/JSONObject;Z)V

    .line 221
    .line 222
    .line 223
    :cond_6
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 224
    .line 225
    iget-wide v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->h:J

    .line 226
    .line 227
    const-wide/16 v2, 0x20

    .line 228
    .line 229
    and-long/2addr v0, v2

    .line 230
    const-wide/16 v14, 0x0

    .line 231
    .line 232
    cmp-long v0, v0, v14

    .line 233
    .line 234
    const/4 v9, 0x4

    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 238
    .line 239
    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, ""

    .line 243
    .line 244
    .line 245
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/high16 v2, 0x79060000

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string/jumbo v3, ""

    .line 258
    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const/4 v7, 0x0

    .line 264
    const/4 v8, 0x0

    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move v12, v9

    .line 270
    move-object/from16 v9, v16

    .line 271
    .line 272
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/webview/nativeapi/a;)V

    .line 273
    .line 274
    .line 275
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 276
    .line 277
    new-instance v1, Lcom/tencent/comic/ui/QQComicTitleBarView$a;

    .line 278
    .line 279
    invoke-direct {v1, v10}, Lcom/tencent/comic/ui/QQComicTitleBarView$a;-><init>(Lcom/tencent/comic/ui/QQComicTitleBarView;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    goto :goto_0

    .line 286
    :cond_7
    move v12, v9

    .line 287
    :goto_0
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 288
    .line 289
    iget-wide v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->h:J

    .line 290
    .line 291
    const-wide/16 v2, 0x40

    .line 292
    .line 293
    and-long/2addr v0, v2

    .line 294
    cmp-long v0, v0, v14

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 299
    .line 300
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->P:Landroid/widget/RelativeLayout;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 310
    .line 311
    const/16 v1, 0xf

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 314
    .line 315
    .line 316
    const/16 v1, 0x9

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 319
    .line 320
    .line 321
    iget-object v1, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->P:Landroid/widget/RelativeLayout;

    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const/high16 v2, 0x41700000    # 15.0f

    .line 328
    .line 329
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 334
    .line 335
    iget-object v1, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->P:Landroid/widget/RelativeLayout;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    :cond_8
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 341
    .line 342
    iget v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->k:I

    .line 343
    .line 344
    if-ne v1, v13, :cond_b

    .line 345
    .line 346
    iget-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 347
    .line 348
    const-wide/32 v3, 0x1000000

    .line 349
    .line 350
    .line 351
    and-long/2addr v1, v3

    .line 352
    cmp-long v1, v1, v14

    .line 353
    .line 354
    if-gtz v1, :cond_a

    .line 355
    .line 356
    iget-wide v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->h:J

    .line 357
    .line 358
    const-wide/16 v2, 0x1

    .line 359
    .line 360
    and-long/2addr v0, v2

    .line 361
    cmp-long v0, v0, v14

    .line 362
    .line 363
    if-lez v0, :cond_9

    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_9
    const/16 v0, 0xff

    .line 367
    .line 368
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->S(I)V

    .line 369
    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_a
    :goto_1
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->S(I)V

    .line 373
    .line 374
    .line 375
    goto :goto_2

    .line 376
    :cond_b
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->S(I)V

    .line 377
    .line 378
    .line 379
    :goto_2
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-virtual {v0, v1, v1, v1, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 386
    .line 387
    invoke-virtual {v0, v1, v1, v1, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 391
    .line 392
    invoke-virtual {v0, v1, v1, v1, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 393
    .line 394
    .line 395
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->d:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 396
    .line 397
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 398
    .line 399
    if-eqz v0, :cond_c

    .line 400
    .line 401
    const/16 v1, 0x8

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 404
    .line 405
    .line 406
    :cond_c
    return-void
.end method
