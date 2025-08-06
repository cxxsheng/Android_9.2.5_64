.class public Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;
.super Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$c;,
        Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$b;
    }
.end annotation


# static fields
.field private static final T:I


# instance fields
.field private C:Z

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;

.field private H:Lql3/b;

.field private I:Lkotlinx/coroutines/CoroutineScope;

.field private J:Lcom/tencent/common/config/pad/DeviceType;

.field private K:Z

.field public L:I

.field private M:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final N:Landroid/view/View$OnClickListener;

.field private final P:Landroid/view/View$OnClickListener;

.field private final Q:Lcom/tencent/mobileqq/zplan/servlet/m;

.field private R:Lcom/tencent/mobileqq/zootopia/utils/n;

.field private S:Z

.field private d:Landroid/view/ViewGroup;

.field private e:I

.field private f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private h:Landroid/os/Handler;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lpl3/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lpl3/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/sqshow/utils/featureswitch/ZPlanFeatureSwitch;->Q1()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->T:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->i:Ljava/util/List;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 17
    .line 18
    const-class p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/utils/featureswitch/api/IZPlanQQMC;->enableMemeResetPriority()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->K:Z

    .line 31
    .line 32
    const/high16 p1, 0x41500000    # 13.0f

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->L:I

    .line 39
    .line 40
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$a;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$a;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->M:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/b;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/b;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->N:Landroid/view/View$OnClickListener;

    .line 53
    .line 54
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/c;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/c;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->P:Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$b;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$b;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->Q:Lcom/tencent/mobileqq/zplan/servlet/m;

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->S:Z

    .line 70
    .line 71
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->d:Landroid/view/ViewGroup;

    .line 72
    .line 73
    iput-object p8, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 74
    .line 75
    iput p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->e:I

    .line 76
    .line 77
    new-instance p2, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->h:Landroid/os/Handler;

    .line 87
    .line 88
    sget-object p2, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView$a;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView$a;->a()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->F:Z

    .line 95
    .line 96
    iput-object p9, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->I:Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 99
    .line 100
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    instance-of p3, p2, Lcom/tencent/common/app/AppInterface;

    .line 105
    .line 106
    if-eqz p3, :cond_0

    .line 107
    .line 108
    check-cast p2, Lcom/tencent/common/app/AppInterface;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    sget-object p1, Lol3/d;->a:Lol3/d;

    .line 114
    .line 115
    invoke-virtual {p1}, Lol3/d;->d()V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lcm3/c;->a:Lcm3/c;

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lcm3/c;->h(Lnm3/d;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 124
    .line 125
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    iget-object p3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->M:Lkotlin/jvm/functions/Function0;

    .line 128
    .line 129
    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->r(Ljava/lang/ref/WeakReference;)V

    .line 133
    .line 134
    .line 135
    const-string/jumbo p2, "onPanelCreate"

    .line 136
    .line 137
    .line 138
    const/4 p3, 0x1

    .line 139
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->q(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->J:Lcom/tencent/common/config/pad/DeviceType;

    .line 149
    .line 150
    new-instance p1, Lql3/b;

    .line 151
    .line 152
    invoke-direct {p1}, Lql3/b;-><init>()V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 156
    .line 157
    return-void
.end method

.method private synthetic A(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "onEditClick"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "[zplan]ZPlanEmoticonAdapter"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->enableZPlanAIOMakeGifEntrance()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    const v0, 0x770b01f4

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo p1, "em_zplan_entrance_qq_makegif"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->I(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/mobileqq/zootopia/Source;->Emoticon:Lcom/tencent/mobileqq/zootopia/Source;

    .line 51
    .line 52
    const-string/jumbo v2, "zp_emo_make_gif"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->create(Lcom/tencent/mobileqq/zootopia/Source;Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "zplan_external_entrance"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->S:Z

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->x()V

    .line 68
    .line 69
    .line 70
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const-string/jumbo v2, "emoticon"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->startEngineWhenNotReady(Lmqq/util/WeakReference;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-class v1, Lcom/tencent/sqshow/zootopia/samestyle/a;

    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lcom/tencent/sqshow/activity/ZplanHostActivity;->U2(Landroid/content/Context;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private G()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lpl3/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lpl3/a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2}, Lpl3/a;->b()Lcom/tencent/mobileqq/zplan/model/e;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private H(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    const-string/jumbo v1, "start record emoticon"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "[zplan]ZPlanEmoticonAdapter"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->T:I

    .line 25
    .line 26
    if-le v0, v1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v2, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    move-object v2, v0

    .line 41
    :goto_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/zplan/meme/Priority;->MIDDLE:Lcom/tencent/zplan/meme/Priority;

    .line 44
    .line 45
    sget-object v4, Lcom/tencent/zplan/meme/Priority;->LOW:Lcom/tencent/zplan/meme/Priority;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->P(Ljava/util/List;Lcom/tencent/zplan/meme/Priority;Lcom/tencent/zplan/meme/Priority;IZ)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method private I(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_external_entrance"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "zplan_action_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "click"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->E()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "zplan_emote_page_from"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ev_zplan_external_entrance_action"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private J(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0DOU00GF3L42XIJR"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "zplan_external_entrance"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, "zplan_action_type"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "imp"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->E()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v1, "zplan_emote_page_from"

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, "ev_zplan_external_entrance_action"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private K(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->i()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->v(I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->u(IZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    move v1, v0

    .line 18
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->h()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ge v1, v3, :cond_0

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->L(I)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->u(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->g()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-le p2, v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->t(I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->u(IZ)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    move p2, p1

    .line 52
    :goto_1
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->f()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-le p2, v1, :cond_2

    .line 59
    .line 60
    if-ltz p2, :cond_2

    .line 61
    .line 62
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->L(I)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->s(I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method private L(I)V
    .locals 7

    .line 1
    if-ltz p1, :cond_9

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->e:I

    .line 14
    .line 15
    mul-int/2addr v0, p1

    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->i:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->e:I

    .line 26
    .line 27
    if-ge v1, v2, :cond_9

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_9

    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lpl3/a;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_1
    invoke-virtual {v2}, Lpl3/a;->b()Lcom/tencent/mobileqq/zplan/model/e;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_2
    new-instance v3, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "dt_appkey"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "0DOU00GF3L42XIJR"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "zplan_action_type"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v5, "imp"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const-string/jumbo v5, "zplan_emote_id"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, "zplan_emote_name"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->j()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/e;->l()Lcom/tencent/zplan/meme/action/MODE;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sget-object v4, Lcom/tencent/zplan/meme/action/MODE;->GIF:Lcom/tencent/zplan/meme/action/MODE;

    .line 105
    .line 106
    if-ne v2, v4, :cond_3

    .line 107
    .line 108
    const-string/jumbo v2, "gif"

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string/jumbo v2, "sharpp"

    .line 113
    .line 114
    .line 115
    :goto_1
    const-string/jumbo v4, "zplan_emote_type"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    add-int v2, v0, v1

    .line 122
    .line 123
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string/jumbo v4, "zplan_emote_position"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->J:Lcom/tencent/common/config/pad/DeviceType;

    .line 134
    .line 135
    sget-object v4, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 136
    .line 137
    if-ne v2, v4, :cond_4

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    sget-object v2, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/utils/bb;->p()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const/4 v2, 0x1

    .line 156
    :goto_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_3
    const-string/jumbo v4, "zplan_user_screen_type"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "zplan_click_emote_situation"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "1"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, "zplan_emote_record_type"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 182
    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-virtual {v2}, Lql3/b;->o()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    const-string/jumbo v2, "2"

    .line 191
    .line 192
    .line 193
    :goto_4
    const-string/jumbo v5, "zplan_is_the_first_time_enter"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 200
    .line 201
    const-string/jumbo v5, "0"

    .line 202
    .line 203
    .line 204
    if-eqz v2, :cond_7

    .line 205
    .line 206
    invoke-virtual {v2}, Lql3/b;->f()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move-object v2, v5

    .line 212
    :goto_5
    const-string/jumbo v6, "zplan_dress_up_key"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    invoke-virtual {v2}, Lql3/b;->m()Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_8

    .line 227
    .line 228
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 229
    .line 230
    invoke-virtual {v2}, Lql3/b;->m()Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/model/ZPlanUserInfo;->hasCustomDressUp()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    move-object v2, v4

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    move-object v2, v5

    .line 243
    :goto_6
    const-string/jumbo v6, "zplan_is_dress_up_user"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v2, "zplan_emote_source"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "plan_emote_single_emote_loading_time"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 262
    .line 263
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->E()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string/jumbo v4, "zplan_emote_page_from"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "zplan_emote_scene_type"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v4, "AIO"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v2, "ev_zplan_emote_click"

    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 286
    .line 287
    .line 288
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_9
    :goto_8
    return-void
.end method

.method private O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->q(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->i:Ljava/util/List;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, v1, v3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->r(ILjava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->A(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->z(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->E:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->n()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->o()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;IZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->u(IZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->G()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->I(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->R:Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/n;->c()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->R:Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    return v0
.end method

.method private o()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    mul-int/2addr v0, v2

    .line 31
    add-int/2addr v1, v0

    .line 32
    return v1
.end method

.method private q(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpl3/a;",
            ">;)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->e:I

    .line 6
    .line 7
    add-int/2addr p1, v0

    .line 8
    add-int/lit8 p1, p1, -0x1

    .line 9
    .line 10
    div-int/2addr p1, v0

    .line 11
    return p1
.end method

.method private r(ILjava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lpl3/a;",
            ">;)",
            "Ljava/util/List<",
            "Lpl3/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->e:I

    .line 12
    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    mul-int/2addr v3, p1

    .line 16
    add-int/2addr v3, v2

    .line 17
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lpl3/a;

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method private s()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->n()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    div-int/2addr v1, v0

    .line 28
    return v1
.end method

.method private t()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private u(IZ)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    div-int v2, p1, v0

    .line 24
    .line 25
    rem-int/2addr p1, v0

    .line 26
    div-int/lit8 v0, v0, 0x2

    .line 27
    .line 28
    if-le p1, v0, :cond_3

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move p1, v1

    .line 33
    :goto_0
    if-nez p2, :cond_4

    .line 34
    .line 35
    add-int/lit8 p1, p1, -0x1

    .line 36
    .line 37
    :cond_4
    add-int/2addr v2, p1

    .line 38
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method private v()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->G:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->G:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->G:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->n()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->G:Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonMaintainingView;

    .line 30
    .line 31
    return-object v0
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->h:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$3;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$3;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->R:Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/utils/n;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->R:Lcom/tencent/mobileqq/zootopia/utils/n;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private y(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lpl3/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v0, :cond_2

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lpl3/a;

    .line 26
    .line 27
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Lpl3/a;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-string/jumbo p1, "[zplan]ZPlanEmoticonAdapter"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "Not Need Update Data"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method private synthetic z(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string/jumbo p1, "ZPlanEmoticonAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/utils/h;->b(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onStoreClick isDoubleClick:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "[zplan]ZPlanEmoticonAdapter"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$2;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/16 v2, 0x10

    .line 44
    .line 45
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "panel onHide"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[zplan]ZPlanEmoticonAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->v(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->u(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->t(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->s(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "needResetReport"

    .line 31
    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Lql3/b;->r()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Lql3/b;->e()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public C()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->C:Z

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "onPause, isJumpingToEmoMake:"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->S:Z

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "[zplan]ZPlanEmoticonAdapter"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->S:Z

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->S:Z

    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->C:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->D:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->D:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->E:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->I:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->J(Lkotlinx/coroutines/CoroutineScope;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->G()V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->E:Z

    .line 31
    .line 32
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->INSTANCE:Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;

    .line 33
    .line 34
    const-string/jumbo v2, "ZPlanEmoticonAdapterResume"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/meme/api/impl/MemeHelper;->toggleQueuePauseState(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public E(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSelected: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[zplan]ZPlanEmoticonAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 27
    .line 28
    const-string/jumbo v1, "onSelected"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->q(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->o()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lql3/b;->t(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->a:Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/emoticon/tab/manager/ZPlanEmoticonTabAvatarManager;->G()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo p1, "em_zplan_entrance_qq_emote"

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->J(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "em_zplan_entrance_qq_makegif"

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->J(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public F(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "panel onShow: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "[zplan]ZPlanEmoticonAdapter"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object p1, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 29
    .line 30
    const-string/jumbo v0, "onSelected"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->q(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->o()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lql3/b;->t(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->t()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->s()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->e:Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;

    .line 10
    .line 11
    add-int/2addr v1, v0

    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/util/ZPlanEmoticonUtil;->a0(II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 23
    .line 24
    new-instance v2, Lpl3/a;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, v4, v3}, Lpl3/a;-><init>(Lcom/tencent/mobileqq/zplan/model/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-class v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;

    .line 41
    .line 42
    invoke-interface {v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaApi;->enableZPlanAIOMakeGifEntrance()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 49
    .line 50
    new-instance v2, Lpl3/a;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v2, v4, v3}, Lpl3/a;-><init>(Lcom/tencent/mobileqq/zplan/model/e;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/tencent/mobileqq/zplan/model/e;

    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m:Ljava/util/List;

    .line 76
    .line 77
    new-instance v4, Lpl3/a;

    .line 78
    .line 79
    const/4 v5, 0x0

    .line 80
    invoke-direct {v4, v2, v5}, Lpl3/a;-><init>(Lcom/tencent/mobileqq/zplan/model/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->y(Ljava/util/List;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->O()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->notifyDataSetChanged()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    sget v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->T:I

    .line 107
    .line 108
    invoke-virtual {v0, p1, v1}, Lql3/b;->n(Ljava/util/List;I)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void
.end method

.method public destory()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->destory()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->m()V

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
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->Q:Lcom/tencent/mobileqq/zplan/servlet/m;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Lcm3/c;->a:Lcm3/c;

    .line 25
    .line 26
    sget-object v1, Lol3/d;->a:Lol3/d;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcm3/c;->l(Lnm3/d;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "destroy"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "[zplan]ZPlanEmoticonAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->a:Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;

    .line 42
    .line 43
    const-string/jumbo v1, "onPanelCreate"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->q(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/report/ZPlanEmoticonReport;->r(Ljava/lang/ref/WeakReference;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->app:Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;

    .line 57
    .line 58
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->getItemViewType(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 p4, 0x65

    .line 6
    .line 7
    if-eq p1, p4, :cond_4

    .line 8
    .line 9
    instance-of p1, p3, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonLineView;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    new-instance p3, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonLineView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->d:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->e:I

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/zplan/message/c;->g:Lcom/tencent/mobileqq/zplan/message/c$a;

    .line 28
    .line 29
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->f:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 30
    .line 31
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/zplan/message/c$a;->a(Lcom/tencent/mobileqq/activity/aio/o;)Lcom/tencent/mobileqq/zplan/message/c;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->H:Lql3/b;

    .line 36
    .line 37
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 38
    .line 39
    move-object v0, p3

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonLineView;-><init>(Landroid/view/ViewGroup;IILcom/tencent/mobileqq/zplan/message/c;Lql3/b;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object p1, p3

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonLineView;

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->L:I

    .line 50
    .line 51
    invoke-virtual {p3, p4, v0, p4, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {p3, p4, p4, p4, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->i:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ge p4, v1, :cond_3

    .line 71
    .line 72
    invoke-interface {v0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lpl3/a;

    .line 77
    .line 78
    invoke-virtual {v1}, Lpl3/a;->b()Lcom/tencent/mobileqq/zplan/model/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-nez v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    iget v2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->e:I

    .line 86
    .line 87
    mul-int/2addr v2, p2

    .line 88
    add-int/2addr v2, p4

    .line 89
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/zplan/model/e;->F(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/zplan/model/e;->z(I)V

    .line 93
    .line 94
    .line 95
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->P:Landroid/view/View$OnClickListener;

    .line 99
    .line 100
    iget-object p4, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->N:Landroid/view/View$OnClickListener;

    .line 101
    .line 102
    invoke-virtual {p1, v0, p2, p4}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonLineView;->b(Ljava/util/List;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    return-object p3

    .line 106
    :cond_4
    const-string/jumbo p1, "[zplan]ZPlanEmoticonAdapter"

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "getEmotionView: MAINTAINING_VIEW_TYPE"

    .line 110
    .line 111
    .line 112
    const/4 p3, 0x1

    .line 113
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->v()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->F:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x65

    .line 6
    .line 7
    return p1

    .line 8
    :cond_0
    const/16 p1, 0x64

    .line 9
    .line 10
    return p1
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public notifyDataSetChanged()V
    .locals 2

    .line 1
    sget-object v0, Lw94/h;->a:Lw94/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw94/h;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->h:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/a;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/a;-><init>(Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

.method public onScrollStateChange(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->onScrollStateChange(I)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->o()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->n()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->K(II)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->K:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/adapter/ZPlanEmoticonAdapter;->M()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "onScrollStateChange "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "[zplan]ZPlanEmoticonAdapter"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public refreshPanelData()V
    .locals 0

    .line 1
    return-void
.end method

.method public setCurrentListView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setCurrentListView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
