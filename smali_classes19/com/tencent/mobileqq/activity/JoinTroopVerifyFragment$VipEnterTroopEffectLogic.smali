.class public final Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VipEnterTroopEffectLogic"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000G\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0007*\u0001\u0018\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0018\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u0006\u0010\u0008\u001a\u00020\u0006J\u0010\u0010\u000b\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\tJ\"\u0010\u0012\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0013R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;",
        "Landroid/view/ViewGroup;",
        "frame",
        "",
        "troopUin",
        "",
        "d",
        "g",
        "Landroid/view/View;",
        "v",
        "e",
        "",
        "isSucceed",
        "Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;",
        "errorReason",
        "Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;",
        "executeMode",
        "onPageLoadComplete",
        "Landroid/view/ViewGroup;",
        "frameView",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;",
        "renderLogicView",
        "com/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1",
        "f",
        "Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;",
        "kuiklyReceiver",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;-><init>(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->f:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->d:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    new-array v3, v3, [Lkotlin/Pair;

    .line 30
    .line 31
    const-string/jumbo v4, "modal_mode"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "1"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v4, v3, v6

    .line 43
    .line 44
    const-string/jumbo v4, "scene"

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v4, v3, v5

    .line 53
    .line 54
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "vas_effect_preview"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "vas_qqvip_entergroupeffect"

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v4, v5, v3}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->buildVasKuiklySchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, p0}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/ViewGroup;Ljava/lang/String;)V
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "troopUin"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "EnterTroopEffectLogic"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "frame null"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, 0x0

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move v3, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move v3, v4

    .line 45
    :goto_0
    if-eqz v3, :cond_3

    .line 46
    .line 47
    const-string/jumbo p2, "troopUin null"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/16 p2, 0x8

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->d:Landroid/view/ViewGroup;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;

    .line 72
    .line 73
    sget-object v3, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 74
    .line 75
    const-string/jumbo v5, "context"

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v3, p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/IQQKuiklyFactory;->createKuiklyRenderView(Landroid/content/Context;Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    const-class v3, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 90
    .line 91
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;

    .line 96
    .line 97
    new-array v6, v1, [Lkotlin/Pair;

    .line 98
    .line 99
    const-string/jumbo v7, "group_code"

    .line 100
    .line 101
    .line 102
    invoke-static {v7, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    aput-object p2, v6, v4

    .line 107
    .line 108
    const-string/jumbo p2, "modal_mode"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "1"

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    aput-object p2, v6, v2

    .line 119
    .line 120
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string/jumbo v2, "vas_enter_group_effect"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v4, "vas_qqvip_entergroupeffect"

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v2, v4, p2}, Lcom/tencent/mobileqq/vas/api/IVasKuiklyApi;->buildVasKuiklySchema(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {v0, p2, v2, v1, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;Ljava/lang/String;Landroid/util/Size;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 139
    .line 140
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    .line 141
    .line 142
    .line 143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    check-cast p2, Landroid/view/View;

    .line 147
    .line 148
    const/4 v0, -0x1

    .line 149
    invoke-virtual {p1, p2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 153
    .line 154
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->f:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;

    .line 158
    .line 159
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->c(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/dz;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/dz;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;->onDetach()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    const-string/jumbo v1, "context"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->f:Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic$kuiklyReceiver$1;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/render/android/expand/module/n;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->e:Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/i;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->d:Landroid/view/ViewGroup;

    .line 40
    .line 41
    return-void
.end method

.method public hideErrorView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->a(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public hideLoadingView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->b(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPageLoadComplete(ZLcom/tencent/kuikly/core/render/android/exception/ErrorReason;Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;)V
    .locals 5
    .param p2    # Lcom/tencent/kuikly/core/render/android/exception/ErrorReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderCoreExecuteMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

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
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo p1, "executeMode"

    .line 36
    .line 37
    .line 38
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "EnterTroopEffectLogic"

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "onPageLoadComplete"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public scrollViewDidLayout(Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->c(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;Lcom/tencent/kuikly/core/render/android/expand/component/list/KRRecyclerView;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public showErrorView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->d(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public showLoadingView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/JoinTroopVerifyFragment$VipEnterTroopEffectLogic;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-static {p0}, Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j$a;->e(Lcom/tencent/mobileqq/qqecommerce/biz/kuikly/api/j;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
