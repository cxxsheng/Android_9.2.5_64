.class public final Lcom/tencent/qqnt/aio/helper/ec;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/ec$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000[\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0008*\u0001%\u0008\u0007\u0018\u0000 \u00102\u00020\u00012\u00020\u0002:\u0001+B\u0007\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u001e\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rJ\u0008\u0010\u0011\u001a\u00020\u0005H\u0016J\u0008\u0010\u0012\u001a\u00020\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR$\u0010$\u001a\u0004\u0018\u00010\u001e8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0007\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0014\u0010(\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/ec;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "",
        "c",
        "e",
        "",
        "state",
        "onMoveToState",
        "Lcom/tencent/mobileqq/aio/msg/ai;",
        "giftItem",
        "",
        "isClick",
        "isNewGiftMessage",
        "h",
        "onDestroy",
        "getId",
        "",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "getAnimationEngine",
        "()Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;",
        "setAnimationEngine",
        "(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;)V",
        "animationEngine",
        "com/tencent/qqnt/aio/helper/ec$b",
        "f",
        "Lcom/tencent/qqnt/aio/helper/ec$b;",
        "mAction1",
        "<init>",
        "()V",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/qqnt/aio/helper/ec$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/api/runtime/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lcom/tencent/qqnt/aio/helper/ec$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ec$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/ec$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/ec;->h:Lcom/tencent/qqnt/aio/helper/ec$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ec$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ec$b;-><init>(Lcom/tencent/qqnt/aio/helper/ec;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->f:Lcom/tencent/qqnt/aio/helper/ec$b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/ec;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/ec;->g(Lcom/tencent/qqnt/aio/helper/ec;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/qqnt/aio/helper/ec;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/ec;->c(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$StartGiftAnimationEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$StartGiftAnimationEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$StartGiftAnimationEvent;->a()Lcom/tencent/aio/data/msglist/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/msg/ai;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/tencent/mobileqq/aio/msg/ai;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$StartGiftAnimationEvent;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOTroopGiftEvent$StartGiftAnimationEvent;->c()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/qqnt/aio/helper/ec;->h(Lcom/tencent/mobileqq/aio/msg/ai;ZZ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final e()V
    .locals 4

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
    const/16 v1, 0x2718

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqgift/api/IQQGiftManager;->getSDKImpl(I)Lrp2/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "giftSDK == null."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "TroopNewGiftPagAnimPlayHelper"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 29
    .line 30
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Lrp2/c;->isInited()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/qqgift/sdk/config/a;->a()Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->d(I)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "571ab62646abd99881be652d3e250a39"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqgift/sdk/config/a$b;->b()Lcom/tencent/mobileqq/qqgift/sdk/config/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 58
    .line 59
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lrp2/c;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qqgift/sdk/config/a;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ec;->d:Lcom/tencent/aio/api/runtime/a;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Lrp2/c;->d()Ltp2/a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-interface {v0, v1, v2}, Ltp2/a;->z(Landroid/content/Context;I)Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->prepare()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 105
    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->k()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-string/jumbo v1, "animationEngine!!.giftAnimationView"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lcom/tencent/qqnt/aio/helper/eb;

    .line 120
    .line 121
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/eb;-><init>(Lcom/tencent/qqnt/aio/helper/ec;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ec;->d:Lcom/tencent/aio/api/runtime/a;

    .line 128
    .line 129
    if-eqz v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    new-instance v2, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    invoke-direct {v2, v3, v0}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;-><init>(ILandroid/view/View;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->b()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "animationEngine!!.giftBannerView"

    .line 156
    .line 157
    .line 158
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    nop

    .line 162
    :cond_4
    :goto_0
    return-void
.end method

.method private static final g(Lcom/tencent/qqnt/aio/helper/ec;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 8
    .line 9
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->reset()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.mobileqq.aio.event.AIOTroopGiftEvent.StartGiftAnimationEvent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopNewGiftPagAnimPlayHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final h(Lcom/tencent/mobileqq/aio/msg/ai;ZZ)V
    .locals 8
    .param p1    # Lcom/tencent/mobileqq/aio/msg/ai;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "giftItem"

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
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/msg/ai;->n2()Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const-string/jumbo v1, "intentToPlay"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "10008"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string/jumbo v1, "prepareEngine"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/VasPerfReportUtils;->reportGiftViewPlay(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/ec;->e()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 60
    .line 61
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderUin:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const-string/jumbo v5, "0"

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v0, v5, v4}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarUrl(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;

    .line 79
    .line 80
    iget-wide v6, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverUin:J

    .line 81
    .line 82
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v0, v5, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildAvatarApi;->getAvatarUrl(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;

    .line 91
    .line 92
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->tianquanId:J

    .line 96
    .line 97
    long-to-int v2, v4

    .line 98
    iput v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->e:I

    .line 99
    .line 100
    iget-object v2, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftName:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->d:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftId:J

    .line 105
    .line 106
    long-to-int v2, v4

    .line 107
    iput v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->a:I

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    iput v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->f:I

    .line 111
    .line 112
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderUin:J

    .line 113
    .line 114
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->i:J

    .line 115
    .line 116
    iget-object v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderNick:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v4, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->j:Ljava/lang/String;

    .line 119
    .line 120
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverUin:J

    .line 121
    .line 122
    iput-wide v4, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->k:J

    .line 123
    .line 124
    iget-object v4, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverNick:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->l:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v3, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->m:Ljava/lang/String;

    .line 129
    .line 130
    iput-object v0, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->n:Ljava/lang/String;

    .line 131
    .line 132
    iput-boolean v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->t:Z

    .line 133
    .line 134
    iget-boolean v0, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->needPlayAnimation:Z

    .line 135
    .line 136
    iput-boolean v0, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->u:Z

    .line 137
    .line 138
    iget p1, p1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->level:I

    .line 139
    .line 140
    sget v0, Lcom/tencent/mobileqq/data/MessageForAioGift;->GIFT_LEVEL_PRIMARY:I

    .line 141
    .line 142
    if-le p1, v0, :cond_4

    .line 143
    .line 144
    const/4 p1, 0x3

    .line 145
    iput p1, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    iput v2, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->o:I

    .line 149
    .line 150
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->k()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->d:Lcom/tencent/aio/api/runtime/a;

    .line 161
    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_5

    .line 169
    .line 170
    new-instance v2, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;

    .line 171
    .line 172
    const/4 v3, 0x2

    .line 173
    invoke-direct {v2, v3, p1}, Lcom/tencent/qqnt/aio/reserve2/animation/BusiAnimationEvent$AddFullScreenView;-><init>(ILandroid/view/View;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    const/4 p1, 0x0

    .line 180
    const/16 v0, 0x64

    .line 181
    .line 182
    if-eqz p2, :cond_6

    .line 183
    .line 184
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 187
    .line 188
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    if-eqz p3, :cond_7

    .line 196
    .line 197
    iput v0, v1, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;->g:I

    .line 198
    .line 199
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 200
    .line 201
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->d(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 209
    .line 210
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->l(Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/a;I)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-void
.end method

.method public interestedIn()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    return-object v0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 4
        0x0
        0xc
    .end array-data
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 1
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/ec;->d:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->f:Lcom/tencent/qqnt/aio/helper/ec$b;

    .line 22
    .line 23
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->d:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/ec;->f:Lcom/tencent/qqnt/aio/helper/ec$b;

    .line 15
    .line 16
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;->release()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/ec;->e:Lcom/tencent/mobileqq/qqgift/mvvm/business/anim/b;

    .line 31
    .line 32
    :cond_1
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/ec;->d:Lcom/tencent/aio/api/runtime/a;

    .line 33
    .line 34
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/helper/ec;->onDestroy()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const-class p1, Lcom/tencent/mobileqq/vas/api/ITroopGiftApi;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/vas/api/ITroopGiftApi;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/vas/api/ITroopGiftApi;->preLoadGiftHeadPag()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method
