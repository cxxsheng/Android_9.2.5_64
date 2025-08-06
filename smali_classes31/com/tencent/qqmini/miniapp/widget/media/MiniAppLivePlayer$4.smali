.class Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->fullScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isBusyInChangeScreen:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->atyRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    instance-of v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    iput-boolean v2, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->isFullScreen:Z

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->baseRuntime:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getPage()Lcom/tencent/qqmini/sdk/launcher/core/IPage;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v2, v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    const-string/jumbo v0, "MiniAppLivePlayer"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, "Page is invalid"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    check-cast v1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->getShowingPage()Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$102(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;I)I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getNavBar()Lcom/tencent/qqmini/sdk/widget/NavigationBar;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/16 v3, 0x8

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v2, v4}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$202(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;I)I

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPage;->getTabBar()Lcom/tencent/qqmini/sdk/widget/TabBar;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v2, v3}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$302(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 120
    .line 121
    .line 122
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 123
    .line 124
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/4 v3, 0x0

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 136
    .line 137
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-interface {v4}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Landroid/view/ViewGroup;

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v2, v4}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$402(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;I)I

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Landroid/view/ViewGroup;

    .line 165
    .line 166
    invoke-virtual {v2, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 167
    .line 168
    .line 169
    :cond_4
    if-nez v1, :cond_5

    .line 170
    .line 171
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 172
    .line 173
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getScreenWidth()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-direct {v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 191
    .line 192
    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 193
    .line 194
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 195
    .line 196
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 201
    .line 202
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getRealHeight(Landroid/content/Context;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/ImmersiveUtils;->getScreenWidth()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-direct {v1, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 226
    .line 227
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 228
    .line 229
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;

    .line 236
    .line 237
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/miniapp/widget/media/CoverLiveView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 238
    .line 239
    .line 240
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/4 v2, 0x2

    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 253
    .line 254
    invoke-static {v1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$500(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Landroid/app/Activity;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 258
    .line 259
    invoke-static {v1, v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$600(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;Landroid/app/Activity;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer$4;->this$0:Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;

    .line 263
    .line 264
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;->access$700(Lcom/tencent/qqmini/miniapp/widget/media/MiniAppLivePlayer;)V

    .line 265
    .line 266
    .line 267
    :cond_6
    :goto_1
    return-void
.end method
