.class public final Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/gift/IGuildGiftApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0006H\u0016J2\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\n2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0018\u001a\u00020\u0004H\u0016J\u0018\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u001c\u001a\u00020\u0004H\u0016J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016R\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u00088\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;",
        "Lcom/tencent/guild/api/gift/IGuildGiftApi;",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "",
        "initGiftAnimationEngine",
        "",
        "getQQLiveSecretKey",
        "",
        "appInfoUinType",
        "",
        "isGuild",
        "channelId",
        "Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;",
        "getSlowModeInfo",
        "isTextPanel",
        "s",
        "preLoadGiftData",
        "Lcom/tencent/guild/api/data/msglist/GuildMsgItem;",
        "guildMsgItem",
        "isClick",
        "isNewGiftMessage",
        "guildId",
        "startGiftAnimation",
        "releaseAnimationEngine",
        "Lcom/tencent/aio/part/root/panel/mvx/config/c;",
        "panelParam",
        "handleGiftBtnClick",
        "exitRoom",
        "enterRoom",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "animationEngine",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "GIFT_LEVEL_PRIMARY",
        "I",
        "<init>",
        "()V",
        "a",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final GIFT_LEVEL_PRIMARY:I

.field private animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->GIFT_LEVEL_PRIMARY:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;Lcom/tencent/aio/main/businesshelper/b;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->initGiftAnimationEngine$lambda$0(Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;Lcom/tencent/aio/main/businesshelper/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getQQLiveSecretKey()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2711

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "2ba343368f5483089089ae290adf298f"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "571ab62646abd99881be652d3e250a39"

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method private final getSlowModeInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 8
    .line 9
    const-string/jumbo v2, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "app.getRuntimeService<IG\u2026getChannelInfo(channelId)"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGProSlowModeInfoList()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;->getSlowModeKey()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getSlowModeKey()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v2, v3, :cond_0

    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method private final initGiftAnimationEngine(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "giftSDK == null."

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GuildGiftHelper"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 31
    .line 32
    if-nez v1, :cond_5

    .line 33
    .line 34
    invoke-interface {v0}, Lrp2/c;->isInited()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->d(I)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {p0}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->getQQLiveSecretKey()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v0, v2, v1}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v0}, Lrp2/c;->d()Ltp2/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-interface {v0, v1, v2}, Ltp2/a;->z(Landroid/content/Context;I)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 95
    .line 96
    if-nez v0, :cond_2

    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->prepare()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 106
    .line 107
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->k()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string/jumbo v1, "animationEngine!!.giftAnimationView"

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lgk0/a;

    .line 121
    .line 122
    invoke-direct {v1, p0, p1}, Lgk0/a;-><init>(Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/4 v2, 0x0

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    move-object v1, v2

    .line 155
    :goto_0
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast v1, Landroid/view/ViewGroup;

    .line 162
    .line 163
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v5, -0x1

    .line 166
    invoke-direct {v4, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->b()Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string/jumbo v1, "animationEngine!!.giftBannerView"

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_4

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_4

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    check-cast v2, Landroid/view/ViewGroup;

    .line 215
    .line 216
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 217
    .line 218
    invoke-direct {p1, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    return-void
.end method

.method private static final initGiftAnimationEngine$lambda$0(Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;Lcom/tencent/aio/main/businesshelper/b;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$param"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 21
    .line 22
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->reset()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StopGiftAnimationByUserEvent;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$StopGiftAnimationByUserEvent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final isGuild(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x271e

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    return p1
.end method

.method private final isTextPanel(Lcom/tencent/aio/main/businesshelper/b;)Z
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v0, v2

    .line 29
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getChannelInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :cond_2
    const/4 p1, 0x0

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x1

    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    move p1, v1

    .line 68
    :cond_3
    return p1
.end method


# virtual methods
.method public enterRoom()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;->onFreeGiftCountDownStart()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public exitRoom()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;->onFreeGiftCountDownEnd()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleGiftBtnClick(Lcom/tencent/aio/part/root/panel/mvx/config/c;I)V
    .locals 7
    .param p1    # Lcom/tencent/aio/part/root/panel/mvx/config/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "panelParam"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl$a;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const-string/jumbo v6, "panelParam.mAIOContext.aioParam"

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Lcom/tencent/guild/aio/util/a;->g(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-direct {v4, v5}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl$a;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;->initGiftPanel(Lcom/tencent/aio/api/runtime/a;Landroidx/activity/result/ActivityResultCallback;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->isGuild(I)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/guild/aio/util/a;->a(Lcom/tencent/aio/part/root/panel/mvx/config/c;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p0, p2}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->getSlowModeInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/ISlowModeInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    const p1, 0x7f121a3c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "app.getString(com.tencen\u2026d_slow_mode_exceed_limit)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const/4 v0, 0x1

    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-static {p2, v0, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/config/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;->showGiftPanel(Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public preLoadGiftData(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "s"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p1, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;

    .line 14
    .line 15
    const-string/jumbo v0, ""

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/guild/vas/IGuildGiftManager;->preLoadGiftData(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public releaseAnimationEngine()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->release()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public startGiftAnimation(Lcom/tencent/aio/main/businesshelper/b;Lcom/tencent/guild/api/data/msglist/GuildMsgItem;ZZLjava/lang/String;)V
    .locals 6
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/guild/api/data/msglist/GuildMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "guildMsgItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "intentToPlay"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getSceneId()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "prepareEngine"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->initGiftAnimationEngine(Lcom/tencent/aio/main/businesshelper/b;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 54
    .line 55
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p2}, Lcom/tencent/guild/api/data/msglist/GuildMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->elements:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :goto_0
    if-nez v1, :cond_4

    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    const-class p2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 91
    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p2, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 100
    .line 101
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderUin:J

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v3, v0, p5, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarUrl(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, p2, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 116
    .line 117
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverUin:J

    .line 118
    .line 119
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p2, v0, p5, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarUrl(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 128
    .line 129
    invoke-direct {p5}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->tianquanId:J

    .line 133
    .line 134
    long-to-int v0, v4

    .line 135
    iput v0, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 136
    .line 137
    iget-object v0, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftName:Ljava/lang/String;

    .line 138
    .line 139
    iput-object v0, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftId:J

    .line 142
    .line 143
    long-to-int v0, v4

    .line 144
    iput v0, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    iput v0, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 148
    .line 149
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderUin:J

    .line 150
    .line 151
    iput-wide v4, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 152
    .line 153
    iget-object v2, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderNick:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v2, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 156
    .line 157
    iget-wide v4, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverUin:J

    .line 158
    .line 159
    iput-wide v4, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 160
    .line 161
    iget-object v2, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverNick:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v2, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v3, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p2, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 168
    .line 169
    iput-boolean v0, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->t:Z

    .line 170
    .line 171
    iget-boolean p2, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->needPlayAnimation:Z

    .line 172
    .line 173
    const/4 v2, 0x0

    .line 174
    if-eqz p2, :cond_5

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->isTextPanel(Lcom/tencent/aio/main/businesshelper/b;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    move p1, v0

    .line 183
    goto :goto_1

    .line 184
    :cond_5
    move p1, v2

    .line 185
    :goto_1
    iput-boolean p1, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->u:Z

    .line 186
    .line 187
    iget p1, v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->level:I

    .line 188
    .line 189
    iget p2, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->GIFT_LEVEL_PRIMARY:I

    .line 190
    .line 191
    if-le p1, p2, :cond_6

    .line 192
    .line 193
    const/4 p1, 0x3

    .line 194
    iput p1, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    iput v0, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 198
    .line 199
    :goto_2
    const/16 p1, 0x64

    .line 200
    .line 201
    if-eqz p3, :cond_7

    .line 202
    .line 203
    iput p1, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 204
    .line 205
    iget-object p1, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 206
    .line 207
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, p5, v2}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    if-eqz p4, :cond_8

    .line 215
    .line 216
    iput p1, p5, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 219
    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, p5}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    iget-object p1, p0, Lcom/tencent/guild/api/gift/impl/GuildGiftApiImpl;->animationEngine:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, p5, v2}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 233
    .line 234
    .line 235
    :goto_3
    return-void
.end method
