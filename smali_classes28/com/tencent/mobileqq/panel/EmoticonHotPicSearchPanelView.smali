.class public Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;
.super Lcom/tencent/mobileqq/panel/RichTextPanelView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

.field private D:Lcom/tencent/mobileqq/emosm/emosearch/c;

.field private f:Lcom/tencent/mobileqq/panel/f;

.field private h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

.field private i:Lcom/tencent/aio/api/runtime/a;

.field private m:Lcom/tencent/qqnt/aio/api/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/qqnt/aio/api/e;Lcom/tencent/mobileqq/panel/f;)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/panel/RichTextPanelView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->setAppRuntime(Lmqq/app/AppRuntime;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->setEditText(Landroid/widget/EditText;)V

    .line 46
    .line 47
    .line 48
    iput-object p5, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->m:Lcom/tencent/qqnt/aio/api/e;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->i:Lcom/tencent/aio/api/runtime/a;

    .line 51
    .line 52
    iput-object p6, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->f:Lcom/tencent/mobileqq/panel/f;

    .line 53
    .line 54
    const-class p3, Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;

    .line 55
    .line 56
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;

    .line 61
    .line 62
    const-class v0, Lcom/tencent/mobileqq/aio/api/INTPanelInteractionListener;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    move-object v1, v0

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/aio/api/INTPanelInteractionListener;

    .line 70
    .line 71
    move-object v5, p5

    .line 72
    check-cast v5, Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    move-object v2, p1

    .line 76
    move-object v3, p4

    .line 77
    move-object v4, p2

    .line 78
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/aio/api/INTPanelInteractionListener;->getNTPanelInteractionListener(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;Ljava/lang/Object;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-interface {p3, p2, p1, p6}, Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;->createSearchHelper(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;Lcom/tencent/mobileqq/panel/d;)Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->d()V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private d()V
    .locals 14

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 26
    .line 27
    const/4 v2, -0x1

    .line 28
    invoke-direct {v1, v2, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 35
    .line 36
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 37
    .line 38
    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f0d011a

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static {v3, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v6, v1

    .line 71
    check-cast v6, Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;

    .line 72
    .line 73
    const-class v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 82
    .line 83
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/emoticonview/api/IEmoticonMainPanelAppService;->createEmoticonMainPanelApp(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    const-class v1, Lcom/tencent/mobileqq/aio/api/INTPanelInteractionListener;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object v8, v1

    .line 94
    check-cast v8, Lcom/tencent/mobileqq/aio/api/INTPanelInteractionListener;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    iget-object v10, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 101
    .line 102
    iget-object v11, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->i:Lcom/tencent/aio/api/runtime/a;

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->m:Lcom/tencent/qqnt/aio/api/e;

    .line 105
    .line 106
    move-object v12, v1

    .line 107
    check-cast v12, Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-interface/range {v8 .. v13}, Lcom/tencent/mobileqq/aio/api/INTPanelInteractionListener;->getNTPanelInteractionListener(Landroid/content/Context;Landroid/widget/EditText;Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/emosm/IAIOEmoticonUIHelper;Ljava/lang/Object;)Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/4 v10, 0x4

    .line 119
    const/16 v11, 0xe

    .line 120
    .line 121
    const/16 v12, 0xc

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->m:Lcom/tencent/qqnt/aio/api/e;

    .line 124
    .line 125
    move-object v13, v1

    .line 126
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 127
    .line 128
    invoke-interface/range {v6 .. v13}, Lcom/tencent/mobileqq/emosm/emosearch/api/IRichTextPanelSearchHelperApi;->createSearchAdapter(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 140
    .line 141
    const v4, 0x7f084f77

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4}, Landroid/widget/AbsListView;->setSelector(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;->setWidthPixels(I)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 157
    .line 158
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 159
    .line 160
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;->setCurrentListView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 164
    .line 165
    check-cast v1, Lcom/tencent/mobileqq/emosm/emosearch/d;

    .line 166
    .line 167
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 168
    .line 169
    iget-object v6, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 170
    .line 171
    invoke-interface {v1, v4, v6}, Lcom/tencent/mobileqq/emosm/emosearch/d;->a(Landroid/view/ViewGroup;Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 175
    .line 176
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emosm/emosearch/c;->setEmptyView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setEnableExtendPanle(Z)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 193
    .line 194
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->f:Lcom/tencent/mobileqq/panel/f;

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setPullAndFastScrollListener(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 200
    .line 201
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->f:Lcom/tencent/mobileqq/panel/f;

    .line 204
    .line 205
    invoke-direct {v3, v1, v4, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelOnScrollListener;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView$PullAndFastScrollListener;Landroid/widget/AbsListView$OnScrollListener;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 212
    .line 213
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 214
    .line 215
    check-cast v3, Landroid/widget/AbsListView$OnScrollListener;

    .line 216
    .line 217
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->addOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 218
    .line 219
    .line 220
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 221
    .line 222
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 229
    .line 230
    if-eqz v0, :cond_0

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_0

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 239
    .line 240
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/emosearch/c;->startSearch(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f12030d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 19
    .line 20
    const-string/jumbo v2, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService;->getSearchCallBack()Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    instance-of v0, v0, Lcom/tencent/mobileqq/emosm/emosearch/d;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/emosearch/c;->resetEmoticonSearch()V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->b()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->f()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->e(Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/emosearch/c;->onHide(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/emosearch/c;->getSearchWord()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/emosearch/c;->setLoadingStatus(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 62
    .line 63
    new-instance v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;->setData(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/emosearch/c;->setSearchWords(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/emosearch/c;->onShow()V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    const-string/jumbo v1, " reportDefaultExposedEvent "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "EmoticonHotPicSearchPanelView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->D:Lcom/tencent/mobileqq/emosm/emosearch/c;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/emosearch/c;->reportItemExposed()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->destory()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/pad/e;->a()Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    sget-object v0, Lcom/tencent/mobileqq/pad/SplitViewState;->STATE_FLAT:Lcom/tencent/mobileqq/pad/SplitViewState;

    .line 48
    .line 49
    if-ne p2, v0, :cond_3

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eq p1, p2, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    new-instance p2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "measuredWidth not correct, width:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo p2, "EmoticonHotPicSearchPanelView"

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 95
    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;->getWidthPixels()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eq p2, p1, :cond_4

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 105
    .line 106
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;->setWidthPixels(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->h:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/EmoticonHotPicSearchPanelView;->C:Lcom/tencent/mobileqq/emoticonview/IEmotionHotPicSearchAdapter;

    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-void
.end method
