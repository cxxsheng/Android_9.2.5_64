.class public Lcom/tencent/qqmini/minigame/manager/PendantManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AUTO_WEBVIEW_DELAY_HANDLER:Landroid/os/Handler;

.field public static final OPERATE_TYPE_ADD:Ljava/lang/String; = "add"

.field public static final OPERATE_TYPE_REMOVE:Ljava/lang/String; = "remove"

.field public static final REMOVE_HANDLER:Landroid/os/Handler;

.field public static final SHOW_HANDLER:Landroid/os/Handler;

.field public static final STATIC_PENDANT:Landroid/os/Handler;

.field private static final TAG:Ljava/lang/String; = "PendantManager"

.field private static defaultDrawable:Landroid/graphics/drawable/Drawable;


# instance fields
.field private mContext:Landroid/app/Activity;

.field private mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

.field private mGameContainer:Landroid/view/ViewGroup;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->SHOW_HANDLER:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->REMOVE_HANDLER:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->AUTO_WEBVIEW_DELAY_HANDLER:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->STATIC_PENDANT:Landroid/os/Handler;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput-object v0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget p2, Lcom/tencent/qqmini/minigame/R$color;->transparent:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sput-object p1, Lcom/tencent/qqmini/minigame/manager/PendantManager;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->addAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/manager/PendantManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/manager/PendantManager;)Lcom/tencent/qqmini/minigame/widget/DragImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/minigame/widget/DragImageView;)Lcom/tencent/qqmini/minigame/widget/DragImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->onAdClick(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->setExpoResult(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/manager/PendantManager;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private addAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 2
    .line 3
    const-string/jumbo v1, "PendantManager"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "addAdView fail, already exist"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string/jumbo v0, "addAdViewing"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/qqmini/minigame/widget/DragImageView;-><init>(Landroid/content/Context;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 30
    .line 31
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 38
    .line 39
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 46
    .line 47
    sget v1, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_1

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPendantUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    sget-object v8, Lcom/tencent/qqmini/minigame/manager/PendantManager;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/qqmini/minigame/manager/PendantManager;->STATIC_PENDANT:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;

    .line 74
    .line 75
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;-><init>(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v3, 0x7d0

    .line 79
    .line 80
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPictureUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x0

    .line 92
    sget-object v8, Lcom/tencent/qqmini/minigame/manager/PendantManager;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->setExpoResult(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v1, "1"

    .line 108
    .line 109
    .line 110
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->reportExposure(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 116
    .line 117
    const/high16 v3, 0x42c80000    # 100.0f

    .line 118
    .line 119
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 124
    .line 125
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 133
    .line 134
    const/high16 v3, 0x41e80000    # 29.0f

    .line 135
    .line 136
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 143
    .line 144
    const/high16 v3, 0x42ae0000    # 87.0f

    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 162
    .line 163
    const/high16 v3, 0x42b90000    # 92.5f

    .line 164
    .line 165
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 170
    .line 171
    const v2, 0x800035

    .line 172
    .line 173
    .line 174
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 177
    .line 178
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 179
    .line 180
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 184
    .line 185
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 186
    .line 187
    invoke-static {p1, v1, v2}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->bookFlashingIcon(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;Landroid/app/Activity;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 191
    .line 192
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;

    .line 193
    .line 194
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qqmini/minigame/manager/PendantManager$3;-><init>(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public static bookFlashingIcon(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;Landroid/app/Activity;)V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getServerTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    new-instance v2, Ljava/util/Date;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->handleTianshuDateParsing(Ljava/util/Date;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Date;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/util/Date;

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/qqmini/minigame/manager/PendantManager;->SHOW_HANDLER:Landroid/os/Handler;

    .line 40
    .line 41
    new-instance v3, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;

    .line 42
    .line 43
    invoke-direct {v3, p2, p0, p1}, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sub-long/2addr p0, v0

    .line 55
    invoke-virtual {v2, v3, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private onAdClick(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "PendantManager"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "pendantAdInfo is null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->isSchema()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 24
    .line 25
    const/16 v1, 0x40d

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->openSchema(Landroid/content/Context;Ljava/lang/String;ILandroid/os/ResultReceiver;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 41
    .line 42
    invoke-static {v1, p2, v2, p1, v3}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->startRedPacketBrowserActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/minigame/widget/DragImageView;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "click to start transparentBrowser"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private static setExpoResult(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    sput p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->RESULT:I

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static showNewPendantIcon(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;Landroid/app/Activity;)V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPendantUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v6, Lcom/tencent/qqmini/minigame/manager/PendantManager;->defaultDrawable:Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    move-object v2, p2

    .line 19
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->setExpoResult(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/tencent/qqmini/minigame/manager/PendantManager;->STATIC_PENDANT:Landroid/os/Handler;

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/PendantManager$4;

    .line 32
    .line 33
    invoke-direct {v2, v0, p2, p0, p1}, Lcom/tencent/qqmini/minigame/manager/PendantManager$4;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 p0, 0x7d0

    .line 37
    .line 38
    invoke-virtual {v1, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static startRedPacketBrowserActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/minigame/widget/DragImageView;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;

    .line 6
    .line 7
    invoke-direct {v1, p2, p3, p0, p4}, Lcom/tencent/qqmini/minigame/manager/PendantManager$a;-><init>(Lcom/tencent/qqmini/minigame/widget/DragImageView;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-virtual {p3}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget p3, p3, Landroid/content/res/Configuration;->orientation:I

    .line 35
    .line 36
    const/4 p4, 0x2

    .line 37
    const/4 v0, 0x1

    .line 38
    if-ne p3, p4, :cond_0

    .line 39
    .line 40
    move p3, v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p3, 0x0

    .line 43
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "activity isLandscape= "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    const-string/jumbo v1, "PendantManager"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p4, "mini_game_orientation"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p4, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-class p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 74
    .line 75
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 80
    .line 81
    if-nez p3, :cond_1

    .line 82
    .line 83
    const-string/jumbo p0, "channelProxy null"

    .line 84
    .line 85
    .line 86
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const/16 p4, 0x2aff

    .line 91
    .line 92
    invoke-interface {p3, p0, p1, p2, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->startRedpacketTranslucentBrowserActivityForResult(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_2

    .line 97
    .line 98
    sput v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->RESULT:I

    .line 99
    .line 100
    :cond_2
    sget p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 101
    .line 102
    if-ne p0, v0, :cond_3

    .line 103
    .line 104
    const-string/jumbo p0, "2"

    .line 105
    .line 106
    .line 107
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->reportClick(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    if-nez p0, :cond_4

    .line 112
    .line 113
    const-string/jumbo p0, "1"

    .line 114
    .line 115
    .line 116
    invoke-static {p0}, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->reportClick(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo p2, "startTransparentBrowserActivity, url="

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public removePendantAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantManager$7;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/manager/PendantManager$7;-><init>(Lcom/tencent/qqmini/minigame/manager/PendantManager;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0
.end method

.method public showPendantAd(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "PendantManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "showPendantAd fail, already exist"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/PendantManager$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/manager/PendantManager$1;-><init>(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    :goto_0
    const-string/jumbo p1, "showDragAd fail"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v1
.end method
