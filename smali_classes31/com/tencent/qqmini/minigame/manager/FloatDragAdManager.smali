.class public Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final OPERATE_TYPE_ADD:Ljava/lang/String; = "add"

.field public static final OPERATE_TYPE_REMOVE:Ljava/lang/String; = "remove"

.field private static final TAG:Ljava/lang/String; = "FloatDragAdManager"


# instance fields
.field private mContext:Landroid/app/Activity;

.field private mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

.field private mGameContainer:Landroid/view/ViewGroup;

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 9
    .line 10
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->addAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->onAdClick(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;)Lcom/tencent/qqmini/minigame/widget/DragImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/minigame/widget/DragImageView;)Lcom/tencent/qqmini/minigame/widget/DragImageView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private addAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "FloatDragAdManager"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "addAdView fail, already exist"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/minigame/widget/DragImageView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 23
    .line 24
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getPictureUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v1, v0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 52
    .line 53
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 61
    .line 62
    const/high16 v3, 0x42820000    # 65.0f

    .line 63
    .line 64
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqmini/minigame/widget/DragImageView;->setScaleSize(FF)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 82
    .line 83
    const/high16 v3, 0x425c0000    # 55.0f

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iget-object v4, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 90
    .line 91
    invoke-static {v4, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 99
    .line 100
    const/high16 v3, 0x41680000    # 14.5f

    .line 101
    .line 102
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 117
    .line 118
    const/high16 v3, 0x42b90000    # 92.5f

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 127
    .line 128
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 133
    .line 134
    const v2, 0x800055

    .line 135
    .line 136
    .line 137
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 138
    .line 139
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 142
    .line 143
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 147
    .line 148
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;

    .line 149
    .line 150
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$2;-><init>(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getType()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    const/16 v1, 0x65

    .line 165
    .line 166
    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private onAdClick(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->isSchema()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 12
    .line 13
    const/16 v1, 0x843

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->openSchema(Landroid/content/Context;Ljava/lang/String;ILandroid/os/ResultReceiver;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "hide_more_button"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "hide_operation_bar"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getJumpUrl()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 49
    .line 50
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->startBrowserActivity(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;-><init>(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public removeDragAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mGameContainer:Landroid/view/ViewGroup;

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
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$4;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$4;-><init>(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;)V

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

.method public showDragAd(Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "FloatDragAdManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->mDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getAdItem()Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/16 v3, 0x65

    .line 27
    .line 28
    invoke-direct {p0, v0, p1, v3}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "showDragAd fail, already exist"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$1;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$1;-><init>(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcom/tencent/qqmini/sdk/launcher/core/model/FloatDragAdInfo;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    return p1

    .line 48
    :cond_2
    :goto_0
    const-string/jumbo p1, "showDragAd fail"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1
.end method
