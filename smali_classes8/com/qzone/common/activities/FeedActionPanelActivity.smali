.class public Lcom/qzone/common/activities/FeedActionPanelActivity;
.super Lmqq/app/AppActivity;
.source "P"

# interfaces
.implements Lcom/qzone/widget/EmoEditPanel$ai;
.implements Lcom/qzone/widget/EmoEditPanel$ah;
.implements Lcom/qzone/common/event/IObserver$main;
.implements Landroid/os/Handler$Callback;
.implements Lcom/qzone/util/ap$a;
.implements Lcom/tencent/mobileqq/gesturelock/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/FeedActionPanelActivity$m;,
        Lcom/qzone/common/activities/FeedActionPanelActivity$n;,
        Lcom/qzone/common/activities/FeedActionPanelActivity$o;
    }
.end annotation


# static fields
.field protected static final H1:Ljava/lang/String; = "FeedActionPanelActivity"

.field public static I1:I = -0x1

.field public static J1:I = 0x0

.field public static K1:I = 0x1

.field public static L1:I = -0x1

.field public static M1:I = 0x1

.field static N1:Z

.field private static final O1:I

.field private static P1:I

.field public static Q1:I

.field public static final R1:Ljava/util/regex/Pattern;


# instance fields
.field private A0:I

.field private final A1:Lwk/d;

.field private B0:Landroid/view/ViewGroup;

.field private B1:Z

.field private C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field C1:Z

.field private D0:Z

.field private D1:Z

.field private E0:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

.field private E1:I

.field private F0:Z

.field F1:Z

.field private G0:Z

.field private G1:Landroid/os/Handler;

.field private H0:Ljava/lang/String;

.field private I0:Ljava/lang/String;

.field private J0:I

.field private K0:I

.field private L0:I

.field protected M0:Lcom/qzone/widget/EmoEditPanel;

.field protected N0:Lcom/qzone/widget/EmoEditPanel$ak;

.field private O0:Lcom/tencent/widget/immersive/SystemBarCompact;

.field protected P0:I

.field private Q0:Z

.field private R0:Z

.field private S0:Z

.field private T0:I

.field private U0:Z

.field private V0:Z

.field private W0:I

.field private X0:I

.field private Y0:I

.field private Z0:I

.field private a0:Landroid/os/Parcelable;

.field private a1:Z

.field private b0:Ljava/io/Serializable;

.field private b1:Z

.field private c0:Landroid/os/Bundle;

.field private c1:Ljava/lang/String;

.field private d0:I

.field private d1:I

.field private e0:Ljava/lang/String;

.field private e1:Z

.field private f0:Ljava/lang/String;

.field private f1:Landroid/widget/FrameLayout;

.field private g0:Z

.field private g1:Landroid/view/View;

.field private h0:Ljava/lang/String;

.field private h1:Landroid/view/ViewGroup;

.field private i0:Ljava/lang/String;

.field private i1:Landroidx/recyclerview/widget/RecyclerView;

.field private j0:Ljava/lang/String;

.field private j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

.field private k0:Z

.field private k1:Lcom/qzone/component/StickerBubbleAnimationView;

.field private l0:Z

.field private l1:Z

.field private m0:Z

.field private m1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private n0:Z

.field private n1:I

.field private o0:Z

.field private o1:Z

.field private p0:Z

.field private p1:Z

.field private q0:I

.field private q1:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private r0:I

.field private r1:Z

.field private s0:Landroid/os/Handler;

.field private s1:I

.field private t0:Landroid/os/Bundle;

.field private t1:I

.field u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field u1:Landroid/content/BroadcastReceiver;

.field v0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public v1:I

.field private w0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field public w1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private x0:Z

.field private x1:Ljava/lang/String;

.field private y0:I

.field public y1:Ljava/lang/String;

.field private z0:I

.field public z1:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x42400000    # 48.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O1:I

    .line 8
    .line 9
    sget-boolean v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N1:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->getDefault()Lcom/tencent/component/network/utils/thread/PriorityThreadPool;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lcom/qzone/common/activities/FeedActionPanelActivity$o;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/qzone/common/activities/FeedActionPanelActivity$o;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/component/network/utils/thread/ThreadPool$Job;)Lcom/tencent/component/network/utils/thread/Future;

    .line 24
    .line 25
    .line 26
    sput-boolean v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->N1:Z

    .line 27
    .line 28
    :cond_0
    const/4 v0, -0x1

    .line 29
    sput v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->P1:I

    .line 30
    .line 31
    sput v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->Q1:I

    .line 32
    .line 33
    const-string/jumbo v0, "\\[em\\]e\\d{1,}\\[/em\\]"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->R1:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmqq/app/AppActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m0:Z

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    iput v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->q0:I

    .line 12
    .line 13
    iput v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->r0:I

    .line 14
    .line 15
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->y0:I

    .line 16
    .line 17
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->z0:I

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->B0:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 23
    .line 24
    iput v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 25
    .line 26
    sget v2, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 27
    .line 28
    iput v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->K0:I

    .line 29
    .line 30
    sget v2, Lcom/qzone/common/activities/FeedActionPanelActivity;->L1:I

    .line 31
    .line 32
    iput v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->L0:I

    .line 33
    .line 34
    iput v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->P0:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Q0:Z

    .line 37
    .line 38
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->R0:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->S0:Z

    .line 41
    .line 42
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->T0:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->V0:Z

    .line 47
    .line 48
    iput v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->W0:I

    .line 49
    .line 50
    iput v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->X0:I

    .line 51
    .line 52
    iput v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Y0:I

    .line 53
    .line 54
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z0:I

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a1:Z

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b1:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->e1:Z

    .line 61
    .line 62
    new-instance v2, Lcom/qzone/common/activities/FeedActionPanelActivity$g;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$g;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u1:Landroid/content/BroadcastReceiver;

    .line 68
    .line 69
    iput v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v1:I

    .line 70
    .line 71
    iput-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1}, Lcooperation/qzone/webviewplugin/ugcsetting/UgcSettingUtil;->getPrivacyDescriptionForShuoShuo(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->x1:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v2, Lwk/d;

    .line 80
    .line 81
    new-instance v3, Lcom/qzone/common/activities/FeedActionPanelActivity$c;

    .line 82
    .line 83
    invoke-direct {v3, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$c;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v2, v3}, Lwk/d;-><init>(Lwk/a;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->A1:Lwk/d;

    .line 90
    .line 91
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->B1:Z

    .line 92
    .line 93
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C1:Z

    .line 94
    .line 95
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D1:Z

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->F1:Z

    .line 98
    .line 99
    new-instance v0, Lcom/qzone/common/activities/FeedActionPanelActivity$e;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$e;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G1:Landroid/os/Handler;

    .line 105
    .line 106
    return-void
.end method

.method static bridge synthetic A3(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->x4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B3(Lcom/qzone/common/activities/FeedActionPanelActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->y4(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B4()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "FeedActionPanelActivity.inputpanel_closed"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic C3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->C4(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private C4(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "FeedActionPanelActivity.inputpanel_height"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const-string/jumbo v1, "panel_height"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic D3(Lcom/qzone/common/activities/FeedActionPanelActivity;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->D4(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private D4(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le v0, p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2}, Lcom/qzone/widget/EmoEditPanel;->setLikeComment(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method private E3()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const-string/jumbo v1, "FontQbossGifShow"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private E4()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static F4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq p0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0xca

    .line 54
    .line 55
    if-eq p0, v1, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x137

    .line 58
    .line 59
    if-eq p0, v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x1

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_0
    return v0
.end method

.method private G4(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/qzone/widget/EmoEditPanel;->W1(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private H3(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->I3(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static H4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    cmp-long v1, v1, v3

    .line 40
    .line 41
    if-lez v1, :cond_1

    .line 42
    .line 43
    return v0

    .line 44
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq p0, v1, :cond_2

    .line 52
    .line 53
    const/16 v1, 0x137

    .line 54
    .line 55
    if-eq p0, v1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_3
    :goto_0
    return v0
.end method

.method private I3(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const v0, 0x7f0a3ff9

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x7f000000

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v0, v2, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setgetStatusBarVisible(ZI)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/qzone/widget/EmoEditPanel;->d2(Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method private I4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/EmoEditPanel;)V
    .locals 3

    .line 1
    invoke-virtual {p2, p0}, Lcom/qzone/widget/EmoEditPanel;->n0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v0, v1

    .line 22
    :goto_0
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFriendAnniversaryFeed()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->customDroplist:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LNS_MOBILE_FEEDS/s_droplist_option;

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v0, v0, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 71
    .line 72
    const/16 v1, 0x26

    .line 73
    .line 74
    if-eq v0, v1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->U0()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->f2()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/qzone/widget/EmoEditPanel;->setShareIconAlpha(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 91
    .line 92
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$k;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$k;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "feed"

    .line 98
    .line 99
    .line 100
    invoke-direct {v0, v1, p0, v2}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;-><init>(Landroid/os/Handler;Landroid/app/Activity;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->E0:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity$l;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v0}, Lcom/qzone/widget/EmoEditPanel;->setOnShareClickCallBack(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->U0()V

    .line 120
    .line 121
    .line 122
    :goto_1
    return-void
.end method

.method private J3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$d;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$d;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->setTextOutSideWatcher(Lcom/qzone/widget/EmoEditPanel$am;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private K3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->W3()Landroid/widget/FrameLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l1:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$j;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$j;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private K4()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    const/high16 v3, -0x1000000

    .line 18
    .line 19
    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarMask(Landroid/graphics/ColorFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    const-string/jumbo v1, "FeedActionPanelActivity"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "catch an exception when set the NightMode for StatusBar."

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-void
.end method

.method private L3()V
    .locals 8

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/WindowManager;

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x7f6

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v1, 0x7da

    .line 20
    .line 21
    :goto_0
    move v5, v1

    .line 22
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    const/4 v4, -0x1

    .line 26
    const/16 v6, 0x338

    .line 27
    .line 28
    const/4 v7, -0x2

    .line 29
    move-object v2, v1

    .line 30
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 34
    .line 35
    invoke-interface {v0, v2, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l1:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception v0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "addViewByWM: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "FeedActionPanelActivity"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->K3()V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method private L4(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C1:Z

    .line 7
    .line 8
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "HuangzuanPaySuccess"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "\u652f\u4ed8\u6210\u529f\uff0c\u53ef\u4ee5\u4f7f\u7528\u79c1\u5bc6\u8bc4\u8bba"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "QZoneTextSetting"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const v2, 0x7f126c79

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Landroid/content/Intent;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, "aid"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "jhan_simipinglun"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "direct_go"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "dialog_title"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "success_tips"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "dialog_msg"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v0, "pay_directgo"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    sget-object p1, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 87
    .line 88
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Q1:I

    .line 89
    .line 90
    invoke-interface {p1, p0, v4, v0}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->goOpenYellowVip(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
.end method

.method private M3()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->k4()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private N3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->y1()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->setPrivateIconChecked(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->setPrivateIconChecked(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method static bridge synthetic T2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->x0:Z

    .line 2
    .line 3
    return p0
.end method

.method private static T3(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "fromQZone"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "injectrecommend"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {v0}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static bridge synthetic U2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->z0:I

    .line 2
    .line 3
    return p0
.end method

.method private U3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lm5/a;->i(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    if-eqz p1, :cond_9

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_9

    .line 30
    .line 31
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 32
    .line 33
    if-eqz p2, :cond_9

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_2
    iget p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 50
    .line 51
    const/16 v0, 0x4b7

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    const/4 v2, 0x1

    .line 55
    const-string/jumbo v3, "_"

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-ne p2, v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 66
    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-ne p2, v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 114
    .line 115
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-wide v5, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 122
    .line 123
    const-wide/16 v7, 0x2711

    .line 124
    .line 125
    cmp-long v0, v5, v7

    .line 126
    .line 127
    if-ltz v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 184
    .line 185
    invoke-virtual {p2}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p2, p1}, Lm5/a;->i(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    new-instance p2, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {p2, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 205
    .line 206
    packed-switch v0, :pswitch_data_0

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 210
    .line 211
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->S0:Z

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Lcom/qzone/widget/EmoEditPanel;->setPicCommentVisiblity(Z)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 228
    .line 229
    const/16 v0, 0x14e

    .line 230
    .line 231
    if-eq p1, v0, :cond_5

    .line 232
    .line 233
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_4

    .line 240
    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 262
    .line 263
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-nez p1, :cond_5

    .line 268
    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    move-object p2, p1

    .line 290
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 291
    .line 292
    invoke-virtual {p1, v4}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 296
    .line 297
    invoke-virtual {p1, v4}, Lcom/qzone/widget/EmoEditPanel;->setPicCommentVisiblity(Z)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :pswitch_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 307
    .line 308
    if-ne p1, v1, :cond_7

    .line 309
    .line 310
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-nez p1, :cond_6

    .line 317
    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    :cond_6
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    if-nez p1, :cond_7

    .line 345
    .line 346
    new-instance p1, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    iget-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    move-object p2, p1

    .line 367
    :cond_7
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 370
    .line 371
    .line 372
    goto :goto_1

    .line 373
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string/jumbo p2, "_FORWARD"

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 392
    .line 393
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    iget-wide v5, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 398
    .line 399
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    cmp-long p1, v5, v7

    .line 408
    .line 409
    if-eqz p1, :cond_8

    .line 410
    .line 411
    move p1, v2

    .line 412
    goto :goto_0

    .line 413
    :cond_8
    move p1, v4

    .line 414
    :goto_0
    invoke-virtual {v0, p1}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 415
    .line 416
    .line 417
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 418
    .line 419
    invoke-virtual {p1, v2}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 420
    .line 421
    .line 422
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 423
    .line 424
    invoke-virtual {p1, v4}, Lcom/qzone/widget/EmoEditPanel;->setPicCommentVisiblity(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_1

    .line 428
    :pswitch_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo p2, "_SHARE"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 447
    .line 448
    invoke-virtual {p1, v2}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 449
    .line 450
    .line 451
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 452
    .line 453
    invoke-virtual {p1, v4}, Lcom/qzone/widget/EmoEditPanel;->setPicCommentVisiblity(Z)V

    .line 454
    .line 455
    .line 456
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 459
    .line 460
    .line 461
    move-result-object p1

    .line 462
    invoke-virtual {p1, p2}, Lm5/a;->i(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    :cond_9
    :goto_2
    return-void

    .line 466
    nop

    .line 467
    :pswitch_data_0
    .packed-switch 0x4b5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static bridge synthetic V2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method private V3()I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aget v0, v0, v1

    .line 11
    .line 12
    return v0
.end method

.method static bridge synthetic W2(Lcom/qzone/common/activities/FeedActionPanelActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->y0:I

    .line 2
    .line 3
    return p0
.end method

.method private W3()Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->f1:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/FrameLayout;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->f1:Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    const-string/jumbo v1, "FeedActionPanelActivity"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "getContentLayout: "

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->f1:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    return-object v0
.end method

.method static bridge synthetic X2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->B0:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private X3(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    :goto_0
    return p1
.end method

.method static bridge synthetic Y2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->E0:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    return-object p0
.end method

.method private Z3()I
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.android.internal.R$dimen"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "mz_action_button_min_height"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    return v0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return v0
.end method

.method static bridge synthetic a3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->s0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private a4(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->q1:Ljava/util/Map;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->q1:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1
.end method

.method static bridge synthetic b3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->p1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->E1:I

    .line 2
    .line 3
    return p0
.end method

.method private c4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 57
    .line 58
    if-ne p1, v2, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    :cond_2
    return v0
.end method

.method static bridge synthetic d3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G1:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private d4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lcom/qzone/util/ao;->a(Landroid/content/Context;Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private dismissPluginLoading()V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "action_launch_completed"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "FriendFeed"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "QQ\u7a7a\u95f4"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v4, "QZoneTextSetting"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "plugin_apk"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "qzone_plugin.apk"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "plugin_name"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic f3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/component/StickerBubbleAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method private f4()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "dimen"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "android"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "navigation_bar_height"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->A0:I

    .line 31
    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Navbar height : "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->A0:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "FeedActionPanelActivity"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method static bridge synthetic g3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->A0:I

    .line 2
    .line 3
    return p0
.end method

.method private g4()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->E4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCommentPokeLike()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 20
    .line 21
    const v1, 0x7f0a3280

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->g1:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 31
    .line 32
    const v1, 0x7f0a33b0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 44
    .line 45
    const v1, 0x7f0a6cc2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const v2, 0x7f0613eb

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/component/PokeLikeWizard;->isGlobalPokeItemDataEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/qzone/component/PokeLikeWizard;->getGlobalPokeData()Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    :goto_0
    if-eqz v0, :cond_8

    .line 81
    .line 82
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x1

    .line 104
    const/4 v4, 0x0

    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 112
    .line 113
    sget-object v5, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    .line 114
    .line 115
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v5, v2}, Lcom/qzone/component/PokeLikeWizard;->getPokeLikeAnimItem(Ljava/lang/String;)Lcom/qzone/widget/util/ZipLoadBitmapGenerator;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isDownload()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-nez v5, :cond_5

    .line 126
    .line 127
    :goto_1
    move v1, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v2}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->isLoadFailed()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->reLoad()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_6
    move v1, v3

    .line 140
    :goto_2
    if-eqz v1, :cond_8

    .line 141
    .line 142
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->j4(Ljava/util/ArrayList;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->g1:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->h1:Landroid/view/ViewGroup;

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    const v2, 0x7f083674

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 160
    .line 161
    .line 162
    :cond_7
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 176
    .line 177
    invoke-direct {v1, p0, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 181
    .line 182
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i1:Landroidx/recyclerview/widget/RecyclerView;

    .line 183
    .line 184
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 188
    .line 189
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->o0(Ljava/util/ArrayList;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->h4()V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x1af

    .line 198
    .line 199
    const/16 v1, 0x10

    .line 200
    .line 201
    invoke-static {v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_3
    return-void
.end method

.method static bridge synthetic h3(Lcom/qzone/common/activities/FeedActionPanelActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method private h4()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/component/StickerBubbleAnimationView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 7
    .line 8
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->L3()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->K3()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private i4()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "statustextusedark"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p0, v1}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setStatusBarColor(Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/compat/RFWThemeUtil;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/theme/a;->d(Landroid/view/Window;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method static bridge synthetic j3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->x0:Z

    .line 2
    .line 3
    return-void
.end method

.method private j4(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->q1:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->q1:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strEmotion:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImageSync(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v0, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method static bridge synthetic k3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->z0:I

    .line 2
    .line 3
    return-void
.end method

.method private k4()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/common/activities/FeedActionPanelActivity$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$f;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic l3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->y0:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->V0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->o1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->p1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic p3(Lcom/qzone/common/activities/FeedActionPanelActivity;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->E1:I

    .line 2
    .line 3
    return-void
.end method

.method public static p4(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method

.method static bridge synthetic q3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r3(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->H3(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s3(Lcom/qzone/common/activities/FeedActionPanelActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->I3(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s4()V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->W3()Landroid/widget/FrameLayout;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    sub-int/2addr v3, v0

    .line 29
    sub-int/2addr v2, v3

    .line 30
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sub-int/2addr v2, v0

    .line 35
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l1:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    sub-int/2addr v1, v2

    .line 52
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static t4(Landroid/app/Activity;)Z
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 24
    .line 25
    new-instance v3, Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 31
    .line 32
    .line 33
    iget p0, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34
    .line 35
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    sub-int/2addr v1, v3

    .line 38
    if-gtz v1, :cond_2

    .line 39
    .line 40
    sub-int/2addr v2, p0

    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :cond_2
    :goto_0
    return v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method static bridge synthetic u3(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->J3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u4(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "permission_code"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v1:I

    .line 18
    .line 19
    :cond_1
    const-string/jumbo v0, "uin_list"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    :cond_3
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v1:I

    .line 56
    .line 57
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->p4(I)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    const-string/jumbo v0, "key_setting_raw_json"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->z1:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v0, "key_selected_tag"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->y1:Ljava/lang/String;

    .line 80
    .line 81
    :cond_4
    return-void
.end method

.method static bridge synthetic v3(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->N3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w3(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w4()V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C0:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method static bridge synthetic x3(Lcom/qzone/common/activities/FeedActionPanelActivity;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z3()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->u0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method static bridge synthetic y3(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->c4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private y4(II)V
    .locals 7

    .line 1
    if-gtz p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_1
    const/4 v0, 0x3

    .line 10
    :goto_0
    move v3, v0

    .line 11
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-le v0, p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strEmotion:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    :goto_1
    move-object v5, p1

    .line 52
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    const/16 v1, 0x1af

    .line 60
    .line 61
    const/16 v2, 0x10

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method static bridge synthetic z3(Lcom/qzone/common/activities/FeedActionPanelActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->s4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z4(Landroid/content/Intent;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "FeedActionPanelActivity.content"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public J(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m0:Z

    .line 4
    .line 5
    return-void
.end method

.method protected M4(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lcom/qzone/common/activities/FeedActionPanelActivity;->R1:Ljava/util/regex/Pattern;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_3

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->start()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->end()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-le v4, v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lcooperation/qzone/widget/QzoneEmotionUtils;->emCodeToQQcode(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :goto_1
    move v3, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-le v0, v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method protected O3(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public O4()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v1:I

    .line 2
    .line 3
    invoke-static {v0}, Lcooperation/qzone/webviewplugin/ugcsetting/UgcSettingUtil;->getPrivacyDescriptionForShuoShuo(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->x1:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/qzone/widget/EmoEditPanel;->setPrivData(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public P3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->W0:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->setForbiddenInputAt(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->V0()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->setForbiddenInputAt(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->T1()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public Q()V
    .locals 8

    .line 1
    new-instance v0, Lcom/qzone/common/activities/FeedActionPanelActivity$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$a;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "qzone_pic_comment_open_media"

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermissionForPluginActivity(Landroid/app/Activity;Lcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/common/business/service/b;->f()Lcom/qzone/common/business/service/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->E0()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x3

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    sget-object v7, Lcooperation/qzone/media/QZoneMediaBusiness;->QZONE_COMMENT_ADD_PIC:Lcooperation/qzone/media/QZoneMediaBusiness;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/common/business/service/b;->o(Landroid/app/Activity;Ljava/util/ArrayList;IZILcooperation/qzone/media/QZoneMediaBusiness;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public Q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->X0:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->Z0()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->X1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public R3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Y0:I

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->i1()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->h2()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public Y3(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "content://qq.friendlist/friendlist/"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string/jumbo v5, "uin=?"

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    new-array v6, v6, [Ljava/lang/String;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    aput-object p1, v6, v7

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const-string/jumbo p1, "name"

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-interface {v1, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    new-instance v2, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo v3, "utf-8"

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/SecurityUtile;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    move-object v0, p1

    .line 92
    :cond_0
    if-eqz v1, :cond_2

    .line 93
    .line 94
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catchall_0
    move-exception p1

    .line 99
    if-eqz v1, :cond_1

    .line 100
    .line 101
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 102
    .line 103
    .line 104
    :cond_1
    throw p1

    .line 105
    :catch_0
    if-eqz v1, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    :goto_1
    return-object v0
.end method

.method public Z1()V
    .locals 10

    .line 1
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->K1:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->K0:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "ToastPrivateSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "\u79c1\u5bc6\u56de\u590d\u4e0d\u53ef\u8bbe\u7f6e\u516c\u5f00"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->L4(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-string/jumbo v0, "private_comment_is_ever_used"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ln5/b;->D(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1}, Ln5/b;->o0(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    const/16 v3, 0xe6

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f126c7a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const/4 v6, 0x0

    .line 71
    const v0, 0x7f124b0e

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v8, Lcom/qzone/common/activities/FeedActionPanelActivity$b;

    .line 79
    .line 80
    invoke-direct {v8, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$b;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 81
    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    move-object v2, p0

    .line 85
    invoke-static/range {v2 .. v9}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->N3()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public a0(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m0:Z

    .line 4
    .line 5
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->x1()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method protected doOnPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qzone/util/ap;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/qzone/util/ap;->h(Lcom/qzone/util/ap$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected doOnStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->O1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d4()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected e4(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "jump_from_main_process"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->r1:Z

    .line 14
    .line 15
    const-string/jumbo v0, "extraQunName"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "extraIsQunID"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "extraIsQun"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "extraReplyID"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, "extraCommentID"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "autoSaveStorageKey"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v7, "extra_key_bundle_within_intent"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v8, "extraIntentKeyParcelable"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v9, "extraIntentKey"

    .line 40
    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b0:Ljava/io/Serializable;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v8}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c0:Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->h0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G0:Z

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->H0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->I0:Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v10, v9}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    iput-object v9, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b0:Ljava/io/Serializable;

    .line 144
    .line 145
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c0:Landroid/os/Bundle;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->h0:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G0:Z

    .line 200
    .line 201
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->H0:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->I0:Ljava/lang/String;

    .line 220
    .line 221
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const-string/jumbo v0, "cache_feeddata"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-nez v0, :cond_1

    .line 237
    .line 238
    sget-object v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 245
    .line 246
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 247
    .line 248
    invoke-static {p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 253
    .line 254
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string/jumbo v0, "extra_key_cur_like_key"

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->e0:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string/jumbo v0, "extra_key_ugc_key"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->f0:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    const-string/jumbo v0, "extra_key_is_op_comment_poke_like"

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->g0:Z

    .line 292
    .line 293
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    const-string/jumbo v0, "enable_quick_comment_recommend"

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D0:Z

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string/jumbo v0, "cache_feedkey"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c1:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    const-string/jumbo v0, "extraReferActivity"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    const-string/jumbo v0, "BasePictureViewer"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Q0:Z

    .line 338
    .line 339
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    const-string/jumbo v0, "showPicComment"

    .line 344
    .line 345
    .line 346
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->L1:I

    .line 347
    .line 348
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->L0:I

    .line 353
    .line 354
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    const-string/jumbo v0, "showkeyicon"

    .line 359
    .line 360
    .line 361
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 362
    .line 363
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->K0:I

    .line 368
    .line 369
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    const-string/jumbo v0, "extraRequestCode"

    .line 374
    .line 375
    .line 376
    const/4 v1, -0x1

    .line 377
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 382
    .line 383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    .line 387
    .line 388
    const-string/jumbo v0, "initUI: req code = "

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    const-string/jumbo v0, "FeedActionPanelActivity"

    .line 404
    .line 405
    .line 406
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    const-string/jumbo v0, "extraIsSystemTransparentBar"

    .line 414
    .line 415
    .line 416
    const/4 v3, 0x1

    .line 417
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->P0:I

    .line 422
    .line 423
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    const-string/jumbo v0, "extra_key_from_scene"

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->d0:I

    .line 435
    .line 436
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    const-string/jumbo v0, "from_ttt_page_id"

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->t1:I

    .line 448
    .line 449
    iget p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->d0:I

    .line 450
    .line 451
    const/4 v0, 0x5

    .line 452
    if-eq p1, v0, :cond_2

    .line 453
    .line 454
    const/16 v0, 0xa

    .line 455
    .line 456
    if-ne p1, v0, :cond_3

    .line 457
    .line 458
    :cond_2
    iput-boolean v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->p0:Z

    .line 459
    .line 460
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    const-string/jumbo v0, "showaticon"

    .line 465
    .line 466
    .line 467
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->W0:I

    .line 472
    .line 473
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    const-string/jumbo v0, "showemotionicon"

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->X0:I

    .line 485
    .line 486
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    const-string/jumbo v0, "showxuantuicon"

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Y0:I

    .line 498
    .line 499
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    const-string/jumbo v0, "showfonticon"

    .line 504
    .line 505
    .line 506
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z0:I

    .line 511
    .line 512
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    const-string/jumbo v0, "show_super_font"

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result p1

    .line 523
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a1:Z

    .line 524
    .line 525
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    const-string/jumbo v0, "show_barrage_effect_icon"

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b1:Z

    .line 537
    .line 538
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    const-string/jumbo v0, "is_live_mode"

    .line 543
    .line 544
    .line 545
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k0:Z

    .line 550
    .line 551
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    const-string/jumbo v0, "video_edit_mode"

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 563
    .line 564
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 565
    .line 566
    .line 567
    move-result-object p1

    .line 568
    const-string/jumbo v0, "is_topic"

    .line 569
    .line 570
    .line 571
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->n0:Z

    .line 576
    .line 577
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    const-string/jumbo v0, "extraIsTopicSyncQzone"

    .line 582
    .line 583
    .line 584
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 585
    .line 586
    .line 587
    move-result p1

    .line 588
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->o0:Z

    .line 589
    .line 590
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    const-string/jumbo v0, "extra_key_font_id"

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 598
    .line 599
    .line 600
    move-result p1

    .line 601
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->q0:I

    .line 602
    .line 603
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    const-string/jumbo v0, "extra_key_barrage_effect_id"

    .line 608
    .line 609
    .line 610
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->r0:I

    .line 615
    .line 616
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    const-string/jumbo v0, "input_text_allow_empty"

    .line 621
    .line 622
    .line 623
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->S0:Z

    .line 628
    .line 629
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    const-string/jumbo v0, "refer"

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 637
    .line 638
    .line 639
    move-result p1

    .line 640
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->T0:I

    .line 641
    .line 642
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 643
    .line 644
    .line 645
    move-result-object p1

    .line 646
    const-string/jumbo v0, "is_share"

    .line 647
    .line 648
    .line 649
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 654
    .line 655
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    const-string/jumbo v0, "is_qun_album"

    .line 660
    .line 661
    .line 662
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->F0:Z

    .line 667
    .line 668
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 669
    .line 670
    .line 671
    move-result-object p1

    .line 672
    const-string/jumbo v0, "action_show_font_gif"

    .line 673
    .line 674
    .line 675
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 676
    .line 677
    .line 678
    move-result p1

    .line 679
    iput-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->e1:Z

    .line 680
    .line 681
    iget-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 682
    .line 683
    if-eqz p1, :cond_4

    .line 684
    .line 685
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    const-string/jumbo v0, "extra_key_bundle_priv"

    .line 690
    .line 691
    .line 692
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 693
    .line 694
    .line 695
    move-result-object p1

    .line 696
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->t0:Landroid/os/Bundle;

    .line 697
    .line 698
    if-eqz p1, :cond_4

    .line 699
    .line 700
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->u4(Landroid/os/Bundle;)V

    .line 701
    .line 702
    .line 703
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    const-string/jumbo v0, "action_area_open_from"

    .line 708
    .line 709
    .line 710
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    iput p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->d1:I

    .line 715
    .line 716
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->f4()V

    .line 717
    .line 718
    .line 719
    iget-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->e1:Z

    .line 720
    .line 721
    if-eqz p1, :cond_5

    .line 722
    .line 723
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    const/16 v0, 0xabd

    .line 728
    .line 729
    invoke-virtual {p1, v0, v2}, Lf5/a;->F(IZ)V

    .line 730
    .line 731
    .line 732
    :cond_5
    return-void
.end method

.method public finish()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/e;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/feed/business/model/e;->c()Lcom/qzone/feed/business/model/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-boolean v1, v0, Lcom/qzone/feed/business/model/e;->a:Z

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D1:Z

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_7

    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "extraIntentKey"

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b0:Ljava/io/Serializable;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "extraIntentKeyParcelable"

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v3, "extra_key_bundle_within_intent"

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c0:Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "extra_key_bundle_priv_key"

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->t0:Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 68
    .line 69
    if-eqz v3, :cond_6

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/qzone/widget/EmoEditPanel;->P0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string/jumbo v4, "contentIntentKey"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/qzone/widget/EmoEditPanel;->J0()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string/jumbo v5, "contentIntentKeyForVideoEditWithEmo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lm5/a;->f()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "extraCacheKey"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 110
    .line 111
    invoke-virtual {v4}, Lcom/qzone/widget/EmoEditPanel;->y1()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const-string/jumbo v5, "extraPrivateComment"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-nez v3, :cond_2

    .line 126
    .line 127
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/qzone/widget/EmoEditPanel;->u1()Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    move v1, v2

    .line 137
    :goto_0
    const-string/jumbo v3, "extraForwardAndComment"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->E0()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v3, "imageListContentIntentKey"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->A1()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    const-string/jumbo v3, "extraIsTopicSyncQzone"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 168
    .line 169
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->R0()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    const-string/jumbo v3, "extra_key_font_id"

    .line 176
    .line 177
    .line 178
    iget v4, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v3, "extra_key_font_format_type"

    .line 184
    .line 185
    .line 186
    iget v4, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 187
    .line 188
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string/jumbo v3, "extra_key_font_url"

    .line 192
    .line 193
    .line 194
    iget-object v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->S0()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    const-string/jumbo v3, "extra_key_super_font_id"

    .line 208
    .line 209
    .line 210
    iget v4, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 211
    .line 212
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "extra_key_super_font_info"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->toJson()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->Q0()Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-eqz v1, :cond_5

    .line 232
    .line 233
    const-string/jumbo v3, "extra_key_barrage_effect_id"

    .line 234
    .line 235
    .line 236
    iget v4, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 237
    .line 238
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, "extra_key_barrage_effect_info"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->toJson()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    :cond_5
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k0:Z

    .line 252
    .line 253
    if-eqz v1, :cond_6

    .line 254
    .line 255
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 256
    .line 257
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1}, Lm5/a;->f()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1}, Lm5/a;->b(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_6
    const/4 v1, -0x1

    .line 269
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v2, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public getReportPageId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->t1:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->o1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->p1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->p1:Z

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0, p1, v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->v4(IZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->s0:Landroid/os/Handler;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->s0:Landroid/os/Handler;

    .line 39
    .line 40
    const-wide/16 v3, 0x50

    .line 41
    .line 42
    invoke-virtual {v0, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method protected initUI()V
    .locals 13
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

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
    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->s0:Landroid/os/Handler;

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const v0, 0x7f0d1b12

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f0d1b90

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const v0, 0x7f0a56f5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$h;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$h;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 45
    .line 46
    instance-of v1, v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    check-cast v0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_1
    instance-of v1, v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    const-string/jumbo v2, "current_forward_key"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    sget-object v0, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-boolean v1, Lcom/qzone/feed/utils/QZoneFeedUtil;->b:Z

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFeedCommentInsertImage()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->L0:I

    .line 99
    .line 100
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M1:I

    .line 101
    .line 102
    if-ne v0, v1, :cond_4

    .line 103
    .line 104
    move v0, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move v0, v3

    .line 107
    :goto_1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "enable="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-string/jumbo v5, "FeedCommentInsertImage"

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x4

    .line 135
    invoke-static {v5, v6, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->L0:I

    .line 140
    .line 141
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->M1:I

    .line 142
    .line 143
    if-ne v0, v1, :cond_6

    .line 144
    .line 145
    move v0, v4

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move v0, v3

    .line 148
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string/jumbo v5, "extrauserapidcomment"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string/jumbo v6, "show_favorites_emoticon"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v6, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G0:Z

    .line 173
    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    move v0, v4

    .line 177
    goto :goto_3

    .line 178
    :cond_8
    move v0, v3

    .line 179
    :goto_3
    const v5, 0x7f0a56f2

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/qzone/widget/EmoEditPanel;

    .line 187
    .line 188
    iput-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 189
    .line 190
    iget-boolean v6, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->e1:Z

    .line 191
    .line 192
    invoke-virtual {v5, v6}, Lcom/qzone/widget/EmoEditPanel;->setIsShowFont(Z)V

    .line 193
    .line 194
    .line 195
    iget-boolean v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->F0:Z

    .line 196
    .line 197
    if-eqz v5, :cond_9

    .line 198
    .line 199
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 200
    .line 201
    invoke-virtual {v5, v4}, Lcom/qzone/widget/EmoEditPanel;->setAtqunUser(Z)V

    .line 202
    .line 203
    .line 204
    :cond_9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string/jumbo v6, "QZoneCommentSetting"

    .line 209
    .line 210
    .line 211
    const-string/jumbo v7, "UseQQEmoticonComment"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v6, v7, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_a

    .line 219
    .line 220
    move v5, v4

    .line 221
    goto :goto_4

    .line 222
    :cond_a
    move v5, v3

    .line 223
    :goto_4
    const/16 v6, 0x4b7

    .line 224
    .line 225
    if-eqz v0, :cond_b

    .line 226
    .line 227
    iget v7, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 228
    .line 229
    if-ne v7, v6, :cond_b

    .line 230
    .line 231
    move v7, v4

    .line 232
    goto :goto_5

    .line 233
    :cond_b
    move v7, v3

    .line 234
    :goto_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string/jumbo v9, "initUI: useRapidComment = "

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v9, ", needShowFavoritesEmo = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v9, ", showPicComment = "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, ", usePicComment = "

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v9, ", mActivityReuqestCode = "

    .line 276
    .line 277
    .line 278
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget v9, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 282
    .line 283
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const-string/jumbo v9, "FeedActionPanelActivity"

    .line 291
    .line 292
    .line 293
    invoke-static {v9, v4, v8}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v8, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 297
    .line 298
    if-eqz v7, :cond_c

    .line 299
    .line 300
    if-eqz v1, :cond_c

    .line 301
    .line 302
    if-nez v5, :cond_c

    .line 303
    .line 304
    move v9, v4

    .line 305
    goto :goto_6

    .line 306
    :cond_c
    move v9, v3

    .line 307
    :goto_6
    if-eqz v7, :cond_d

    .line 308
    .line 309
    if-eqz v5, :cond_d

    .line 310
    .line 311
    move v10, v4

    .line 312
    goto :goto_7

    .line 313
    :cond_d
    move v10, v3

    .line 314
    :goto_7
    iget-boolean v12, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 315
    .line 316
    move-object v7, v8

    .line 317
    move-object v8, p0

    .line 318
    invoke-virtual/range {v7 .. v12}, Lcom/qzone/widget/EmoEditPanel;->o1(Landroid/app/Activity;ZZZZ)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    const-string/jumbo v5, "inputmax"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 333
    .line 334
    invoke-virtual {v5, v1}, Lcom/qzone/widget/EmoEditPanel;->setEmoMaxLength(I)V

    .line 335
    .line 336
    .line 337
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 338
    .line 339
    if-eqz v1, :cond_e

    .line 340
    .line 341
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 342
    .line 343
    iget-boolean v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->n0:Z

    .line 344
    .line 345
    iget-boolean v7, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->o0:Z

    .line 346
    .line 347
    invoke-virtual {v1, v4, v5, v7}, Lcom/qzone/widget/EmoEditPanel;->setVideoEditMode(ZZZ)V

    .line 348
    .line 349
    .line 350
    :cond_e
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 351
    .line 352
    iget v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->K0:I

    .line 353
    .line 354
    if-ne v1, v5, :cond_f

    .line 355
    .line 356
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 357
    .line 358
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->g1()V

    .line 359
    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_f
    sget v1, Lcom/qzone/common/activities/FeedActionPanelActivity;->K1:I

    .line 363
    .line 364
    if-ne v1, v5, :cond_10

    .line 365
    .line 366
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 367
    .line 368
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->e2()V

    .line 369
    .line 370
    .line 371
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 372
    .line 373
    invoke-virtual {v1, v4}, Lcom/qzone/widget/EmoEditPanel;->setPrivateIconChecked(Z)V

    .line 374
    .line 375
    .line 376
    :cond_10
    :goto_8
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->P3()V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Q3()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->R3()V

    .line 383
    .line 384
    .line 385
    const-string/jumbo v1, "isFromDIY"

    .line 386
    .line 387
    .line 388
    invoke-direct {p0, v1, v3}, Lcom/qzone/common/activities/FeedActionPanelActivity;->X3(Ljava/lang/String;Z)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_12

    .line 393
    .line 394
    iget v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z0:I

    .line 395
    .line 396
    if-eqz v5, :cond_11

    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_11
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 400
    .line 401
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->b1()V

    .line 402
    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_12
    :goto_9
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 406
    .line 407
    if-eqz v1, :cond_13

    .line 408
    .line 409
    move v7, v3

    .line 410
    goto :goto_a

    .line 411
    :cond_13
    iget-boolean v7, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a1:Z

    .line 412
    .line 413
    :goto_a
    invoke-virtual {v5, v7}, Lcom/qzone/widget/EmoEditPanel;->setNeedSuperFont(Z)V

    .line 414
    .line 415
    .line 416
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 417
    .line 418
    iget v7, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->q0:I

    .line 419
    .line 420
    iget-boolean v8, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 421
    .line 422
    invoke-virtual {v5, v7, v8, v1}, Lcom/qzone/widget/EmoEditPanel;->Z1(IZZ)V

    .line 423
    .line 424
    .line 425
    :goto_b
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 426
    .line 427
    if-eq v1, v6, :cond_14

    .line 428
    .line 429
    const/4 v5, 0x2

    .line 430
    if-ne v1, v5, :cond_16

    .line 431
    .line 432
    :cond_14
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->K0:I

    .line 433
    .line 434
    sget v5, Lcom/qzone/common/activities/FeedActionPanelActivity;->I1:I

    .line 435
    .line 436
    if-eq v1, v5, :cond_15

    .line 437
    .line 438
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z0:I

    .line 439
    .line 440
    if-eqz v1, :cond_15

    .line 441
    .line 442
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b1:Z

    .line 443
    .line 444
    if-eqz v1, :cond_15

    .line 445
    .line 446
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 447
    .line 448
    invoke-virtual {v1, v3}, Lcom/qzone/widget/EmoEditPanel;->setCanShowGuideAdv(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_15
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 453
    .line 454
    invoke-virtual {v1, v4}, Lcom/qzone/widget/EmoEditPanel;->setCanShowGuideAdv(I)V

    .line 455
    .line 456
    .line 457
    :cond_16
    :goto_c
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b1:Z

    .line 458
    .line 459
    if-eqz v1, :cond_17

    .line 460
    .line 461
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 462
    .line 463
    iget v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->r0:I

    .line 464
    .line 465
    iget-boolean v6, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 466
    .line 467
    invoke-virtual {v1, v5, v6}, Lcom/qzone/widget/EmoEditPanel;->U1(IZ)V

    .line 468
    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_17
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 472
    .line 473
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->W0()V

    .line 474
    .line 475
    .line 476
    :goto_d
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 477
    .line 478
    iget-boolean v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->S0:Z

    .line 479
    .line 480
    invoke-virtual {v1, v5}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->O4()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    const-string/jumbo v5, "sendbtntext"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-nez v5, :cond_18

    .line 502
    .line 503
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 504
    .line 505
    invoke-virtual {v5, v1}, Lcom/qzone/widget/EmoEditPanel;->setSendBtnText(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    :cond_18
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 509
    .line 510
    invoke-virtual {v1, v0}, Lcom/qzone/widget/EmoEditPanel;->setPicCommentVisiblity(Z)V

    .line 511
    .line 512
    .line 513
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 514
    .line 515
    if-eqz v0, :cond_19

    .line 516
    .line 517
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 518
    .line 519
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->b2()V

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->g1()V

    .line 525
    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_19
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 529
    .line 530
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->d1()V

    .line 531
    .line 532
    .line 533
    :goto_e
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 534
    .line 535
    invoke-virtual {v0, p0}, Lcom/qzone/widget/EmoEditPanel;->setOnCancelCallback(Lcom/qzone/widget/EmoEditPanel$ai;)V

    .line 536
    .line 537
    .line 538
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 539
    .line 540
    invoke-virtual {v0, p0}, Lcom/qzone/widget/EmoEditPanel;->setOnPanelClickCallBack(Lcom/qzone/widget/EmoEditPanel$ah;)V

    .line 541
    .line 542
    .line 543
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 544
    .line 545
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$i;

    .line 546
    .line 547
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$i;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    const-string/jumbo v1, "exoticPositionBagKey"

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_1a

    .line 565
    .line 566
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->s1:I

    .line 575
    .line 576
    new-instance v1, Lcom/qzone/widget/e;

    .line 577
    .line 578
    invoke-direct {v1, v0}, Lcom/qzone/widget/e;-><init>(I)V

    .line 579
    .line 580
    .line 581
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 582
    .line 583
    goto :goto_f

    .line 584
    :cond_1a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    const-string/jumbo v1, "key_detail_epbag"

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    iput v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->s1:I

    .line 596
    .line 597
    invoke-static {v0}, Lcom/qzone/widget/EditPositionBag;->h(I)Lcom/qzone/widget/EditPositionBag;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 602
    .line 603
    :goto_f
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 604
    .line 605
    if-eqz v0, :cond_1b

    .line 606
    .line 607
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 608
    .line 609
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$4;

    .line 610
    .line 611
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$4;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->setStateChangeCallback(Lcom/qzone/widget/EmoEditPanel$ak;)V

    .line 615
    .line 616
    .line 617
    goto :goto_10

    .line 618
    :cond_1b
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 619
    .line 620
    if-eqz v0, :cond_1c

    .line 621
    .line 622
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 623
    .line 624
    invoke-virtual {v1, v0}, Lcom/qzone/widget/EmoEditPanel;->setStateChangeCallback(Lcom/qzone/widget/EmoEditPanel$ak;)V

    .line 625
    .line 626
    .line 627
    :cond_1c
    :goto_10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    const-string/jumbo v1, "extraCacheKey"

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    const-string/jumbo v5, "cache_feeddata"

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v5

    .line 653
    if-nez v5, :cond_1d

    .line 654
    .line 655
    sget-object v5, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 656
    .line 657
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 662
    .line 663
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 664
    .line 665
    invoke-static {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->obtain(Lcom/tencent/component/app/common/SmartParcelable;)Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 670
    .line 671
    :cond_1d
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 672
    .line 673
    instance-of v5, v1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 674
    .line 675
    if-eqz v5, :cond_1e

    .line 676
    .line 677
    check-cast v1, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 678
    .line 679
    invoke-virtual {v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    :cond_1e
    instance-of v5, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 684
    .line 685
    if-eqz v5, :cond_20

    .line 686
    .line 687
    sget-object v5, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 688
    .line 689
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 694
    .line 695
    iget-boolean v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 696
    .line 697
    if-eqz v5, :cond_1f

    .line 698
    .line 699
    sget-boolean v5, Lcom/qzone/feed/utils/QZoneFeedUtil;->b:Z

    .line 700
    .line 701
    if-eqz v5, :cond_1f

    .line 702
    .line 703
    sget-object v1, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 704
    .line 705
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 710
    .line 711
    goto :goto_11

    .line 712
    :cond_1f
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 713
    .line 714
    :goto_11
    invoke-direct {p0, v1, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->U3(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    goto :goto_13

    .line 718
    :cond_20
    instance-of v2, v1, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;

    .line 719
    .line 720
    if-eqz v2, :cond_21

    .line 721
    .line 722
    check-cast v1, Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;

    .line 723
    .line 724
    if-eqz v1, :cond_25

    .line 725
    .line 726
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 727
    .line 728
    .line 729
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    new-instance v2, Lcom/qzone/common/activities/FeedActionPanelActivity$5;

    .line 734
    .line 735
    invoke-direct {v2, p0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity$5;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/qzone/detail/business/service/QZoneDetailService$DetailFeedDataKeys;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v0, v2}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 739
    .line 740
    .line 741
    goto :goto_13

    .line 742
    :cond_21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    if-nez v2, :cond_22

    .line 747
    .line 748
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 749
    .line 750
    invoke-virtual {v2}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v2, v0}, Lm5/a;->i(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_22
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->f0:Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_23

    .line 765
    .line 766
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 767
    .line 768
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->f0:Ljava/lang/String;

    .line 773
    .line 774
    invoke-virtual {v0, v2}, Lm5/a;->i(Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    :cond_23
    :goto_12
    if-nez v1, :cond_25

    .line 778
    .line 779
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->J0:I

    .line 780
    .line 781
    const/16 v1, 0x4b5

    .line 782
    .line 783
    if-eq v0, v1, :cond_24

    .line 784
    .line 785
    const/16 v1, 0x4b6

    .line 786
    .line 787
    if-ne v0, v1, :cond_25

    .line 788
    .line 789
    :cond_24
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 790
    .line 791
    invoke-virtual {v0, v4}, Lcom/qzone/widget/EmoEditPanel;->setAllowEmpty(Z)V

    .line 792
    .line 793
    .line 794
    :cond_25
    :goto_13
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 795
    .line 796
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->P1()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    const-string/jumbo v2, "feedTextHintKey"

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_26

    .line 816
    .line 817
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    const v2, 0x7f126bf8

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->G4(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto :goto_14

    .line 832
    :cond_26
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->G4(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    :goto_14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    const-string/jumbo v2, "feedTextAutoFillKey"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    const-string/jumbo v5, "needtransemoj"

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-ne v2, v4, :cond_27

    .line 858
    .line 859
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->M4(Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    :cond_27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    if-nez v2, :cond_2a

    .line 868
    .line 869
    if-eqz v0, :cond_28

    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_28
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 873
    .line 874
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 875
    .line 876
    .line 877
    const v1, -0xaaaaab

    .line 878
    .line 879
    .line 880
    const/4 v2, 0x0

    .line 881
    invoke-static {p0, v0, v1, v2}, Lcom/qzone/widget/x;->n(Landroid/content/Context;Landroid/text/SpannableStringBuilder;ILcom/qzone/feed/ui/comment/UserNameSapn$OnUserNameClickListener;)Ljava/util/ArrayList;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-eqz v1, :cond_29

    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    if-lez v2, :cond_29

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    move v5, v3

    .line 898
    :goto_15
    if-ge v5, v2, :cond_29

    .line 899
    .line 900
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 905
    .line 906
    :try_start_0
    new-instance v7, Lcom/qzone/common/friend/business/model/Friend;

    .line 907
    .line 908
    invoke-direct {v7}, Lcom/qzone/common/friend/business/model/Friend;-><init>()V

    .line 909
    .line 910
    .line 911
    iget-object v8, v6, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 912
    .line 913
    iput-object v8, v7, Lcom/qzone/common/friend/business/model/Friend;->mName:Ljava/lang/String;

    .line 914
    .line 915
    iput-object v8, v7, Lcom/qzone/common/friend/business/model/Friend;->mNickName:Ljava/lang/String;

    .line 916
    .line 917
    iput-object v8, v7, Lcom/qzone/common/friend/business/model/Friend;->mRemark:Ljava/lang/String;

    .line 918
    .line 919
    iget-wide v8, v6, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 920
    .line 921
    iput-wide v8, v7, Lcom/qzone/common/friend/business/model/Friend;->mUin:J

    .line 922
    .line 923
    iget-object v6, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 924
    .line 925
    invoke-virtual {v6, v7}, Lcom/qzone/widget/EmoEditPanel;->setFriendOnly(Lcom/qzone/common/friend/business/model/Friend;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 926
    .line 927
    .line 928
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 929
    .line 930
    goto :goto_15

    .line 931
    :cond_29
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 932
    .line 933
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    .line 939
    .line 940
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 941
    .line 942
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    if-eqz v0, :cond_2a

    .line 951
    .line 952
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 953
    .line 954
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 967
    .line 968
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->L0()Landroid/widget/EditText;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 973
    .line 974
    .line 975
    :cond_2a
    :goto_16
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    if-ne v0, v4, :cond_2b

    .line 980
    .line 981
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 982
    .line 983
    invoke-virtual {v0, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 984
    .line 985
    .line 986
    :cond_2b
    sput-boolean v3, Lcom/qzone/feed/utils/QZoneFeedUtil;->b:Z

    .line 987
    .line 988
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 989
    .line 990
    const v1, 0x7f0a56eb

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Landroid/view/ViewGroup;

    .line 998
    .line 999
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->B0:Landroid/view/ViewGroup;

    .line 1000
    .line 1001
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 1002
    .line 1003
    const v1, 0x7f0a56ed

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    check-cast v0, Landroid/view/ViewGroup;

    .line 1011
    .line 1012
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->h1:Landroid/view/ViewGroup;

    .line 1013
    .line 1014
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 1015
    .line 1016
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->o4()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->z0(Z)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->n4()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-nez v0, :cond_2c

    .line 1028
    .line 1029
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l4()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v0

    .line 1033
    if-eqz v0, :cond_2d

    .line 1034
    .line 1035
    :cond_2c
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->M3()V

    .line 1036
    .line 1037
    .line 1038
    :cond_2d
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    const-string/jumbo v1, "show_sharepanel"

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_2f

    .line 1050
    .line 1051
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1052
    .line 1053
    if-eqz v0, :cond_2f

    .line 1054
    .line 1055
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    if-nez v0, :cond_2e

    .line 1060
    .line 1061
    goto :goto_17

    .line 1062
    :cond_2e
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1063
    .line 1064
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 1065
    .line 1066
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->I4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/EmoEditPanel;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_18

    .line 1070
    :cond_2f
    :goto_17
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    new-instance v1, Lcom/qzone/common/activities/FeedActionPanelActivity$6;

    .line 1075
    .line 1076
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/FeedActionPanelActivity$6;-><init>(Lcom/qzone/common/activities/FeedActionPanelActivity;)V

    .line 1077
    .line 1078
    .line 1079
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 1080
    .line 1081
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->l()Lcom/qzone/reborn/configx/i;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/i;->n()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    int-to-long v2, v2

    .line 1090
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1091
    .line 1092
    .line 1093
    :goto_18
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->g4()V

    .line 1094
    .line 1095
    .line 1096
    return-void
.end method

.method protected l4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D0:Z

    .line 2
    .line 3
    return v0
.end method

.method public m4()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "catchClosePanel"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->X3(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public n4()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "catchHeightChange"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->X3(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o4()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "disableAutoClose"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->X3(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    const/16 v0, 0x4efd

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne v0, p1, :cond_3

    .line 6
    .line 7
    if-ne p2, v2, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/qzone/widget/EmoEditPanel;->E1(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/qzone/widget/EmoEditPanel$ak;->onHide()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    iput-boolean v1, p1, Lcom/qzone/widget/EmoEditPanel;->E0:Z

    .line 29
    .line 30
    :cond_2
    return-void

    .line 31
    :cond_3
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->Q1:I

    .line 32
    .line 33
    if-ne v0, p1, :cond_5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->C1:Z

    .line 37
    .line 38
    if-ne p1, v2, :cond_4

    .line 39
    .line 40
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 41
    .line 42
    if-eqz v3, :cond_5

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lcom/qzone/widget/EmoEditPanel;->setPrivateIconChecked(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    return-void

    .line 49
    :cond_5
    :goto_0
    const/16 v0, 0x3ea

    .line 50
    .line 51
    if-ne v0, p1, :cond_8

    .line 52
    .line 53
    if-ne p2, v2, :cond_6

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->t0:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->u4(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->O4()V

    .line 65
    .line 66
    .line 67
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p2, "extra_key_bundle_priv"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const-string/jumbo p2, "is_need_auto_close_from_pri"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_7

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->finish()V

    .line 98
    .line 99
    .line 100
    :cond_7
    return-void

    .line 101
    :cond_8
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->T0:I

    .line 7
    .line 8
    const-string/jumbo v1, "qzone_for_report"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-static {v2, p1, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Landroid/content/Intent;

    .line 26
    .line 27
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Landroid/content/Intent;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->finish()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->P1:I

    .line 13
    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    sput p1, Lcom/qzone/common/activities/FeedActionPanelActivity;->P1:I

    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->G1()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "QZLog"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "FeedActionPanelActivity--onCreate getIntent is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->finish()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->finish()V

    .line 27
    .line 28
    .line 29
    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "com.qzone.hide_feed_actionpanel"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u1:Landroid/content/BroadcastReceiver;

    .line 41
    .line 42
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->E3()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->e4(Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/16 v0, 0x34

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k0:Z

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/16 v0, 0x400

    .line 69
    .line 70
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->i4()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->initUI()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l4()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D0:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G1:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G1:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G1:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G1:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->x4()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    const-string/jumbo v2, "Ky hide onDestory"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "ZQ"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u1:Landroid/content/BroadcastReceiver;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, "FeedAction#isActive"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->putBool(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->m4()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->B4()V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->w4()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->u0()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->x0()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l1:Z

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    const-string/jumbo v0, "window"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/view/WindowManager;

    .line 101
    .line 102
    :try_start_0
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 103
    .line 104
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, "remove view: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v3, "FeedActionPanelActivity"

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x4

    .line 135
    invoke-static {v3, v4, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->W3()Landroid/widget/FrameLayout;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_0
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 151
    .line 152
    :cond_6
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->W3()Landroid/widget/FrameLayout;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m1:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 172
    .line 173
    :cond_8
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 174
    .line 175
    instance-of v0, v0, Lcom/qzone/widget/EditPositionBag;

    .line 176
    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    iget v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->s1:I

    .line 180
    .line 181
    invoke-static {v0}, Lcom/qzone/widget/EditPositionBag;->q(I)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 185
    .line 186
    move-object v2, v0

    .line 187
    check-cast v2, Lcom/qzone/widget/EditPositionBag;

    .line 188
    .line 189
    iput-object v1, v2, Lcom/qzone/widget/EditPositionBag;->e:Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    check-cast v0, Lcom/qzone/widget/EditPositionBag;

    .line 192
    .line 193
    iput-object v1, v0, Lcom/qzone/widget/EditPositionBag;->f:Ljava/lang/ref/WeakReference;

    .line 194
    .line 195
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->N0:Lcom/qzone/widget/EmoEditPanel$ak;

    .line 196
    .line 197
    :cond_9
    invoke-super {p0}, Lmqq/app/AppActivity;->onDestroy()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "FontQbossGifShow"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "FeedActionPanelActivity"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "FontQbossGif to mEditEmoPanel"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/qzone/widget/EmoEditPanel;->k1(Lcom/qzone/business/qboss/QbossAdvDesc;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->l4()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "onEventUIThread check quickComment state : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->D0:Z

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-static {v1, v0, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->A1:Lwk/d;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lwk/d;->a(Landroid/content/Intent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const-string/jumbo v0, "PhotoConst.PHOTO_PATHS"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->I3(Ljava/util/ArrayList;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->B1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lmqq/app/AppActivity;->onPause()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->O1()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d4()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "extraIntentKey"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b0:Ljava/io/Serializable;

    .line 12
    .line 13
    const-string/jumbo v0, "extraIntentKeyParcelable"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "extra_key_bundle_within_intent"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c0:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v0, "autoSaveStorageKey"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->h0:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v0, "extraCommentID"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v0, "extraReplyID"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v0, "extraIsQun"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G0:Z

    .line 70
    .line 71
    const-string/jumbo v0, "extraIsQunID"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->H0:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "extraQunName"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->I0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lmqq/app/AppActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->B1:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->F1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_5

    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k0:Z

    .line 22
    .line 23
    if-nez v1, :cond_5

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->P0:I

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1, p0, v0, v2}, Lcom/tencent/mobileqq/simpleui/b;->b(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/app/Activity;ZZ)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget v2, Lcom/tencent/widget/immersive/ImmersiveUtils;->FLAG_TRANSLUCENT_STATUS:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->P0:I

    .line 59
    .line 60
    if-ne v1, v2, :cond_4

    .line 61
    .line 62
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->l0:Z

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->p0:Z

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget v3, Lcom/tencent/widget/immersive/ImmersiveUtils;->FLAG_TRANSLUCENT_STATUS:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    new-instance v1, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 92
    .line 93
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const v4, 0x7f0615b4

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {v1, p0, v2, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 108
    .line 109
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    const v3, 0x7f083110

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->K4()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget v2, Lcom/tencent/widget/immersive/ImmersiveUtils;->FLAG_TRANSLUCENT_STATUS:I

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 139
    .line 140
    .line 141
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 142
    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    :cond_6
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->V0:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->V0:Z

    .line 157
    .line 158
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->d4()V

    .line 159
    .line 160
    .line 161
    :cond_7
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "extraIntentKey"

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b0:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "extraIntentKeyParcelable"

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "extra_key_bundle_within_intent"

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c0:Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->h0:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string/jumbo v1, "autoSaveStorageKey"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->i0:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string/jumbo v1, "extraCommentID"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j0:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string/jumbo v1, "extraReplyID"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    const-string/jumbo v1, "extraIsQun"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->H0:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    const-string/jumbo v1, "extraIsQunID"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->I0:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    const-string/jumbo v1, "extraQunName"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onSend(Ljava/lang/String;)V
    .locals 11

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "contentIntentKey"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "extraIntentKey"

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->b0:Ljava/io/Serializable;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->O(Landroid/os/Parcelable;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v3, "activity_result_ahare_to_qzone_key"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string/jumbo v1, "extraIntentKeyParcelable"

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->a0:Landroid/os/Parcelable;

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    const-string/jumbo v1, "extra_key_bundle_within_intent"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c0:Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v1, :cond_7

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Lm5/a;->f()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string/jumbo v4, "extraCacheKey"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->y1()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const-string/jumbo v4, "extraPrivateComment"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->u1()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    move v1, v3

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v1, v2

    .line 106
    :goto_1
    const-string/jumbo v4, "extraForwardAndComment"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->E0()Ljava/util/ArrayList;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v4, "imageListContentIntentKey"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->R0()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    const-string/jumbo v4, "extra_key_font_id"

    .line 133
    .line 134
    .line 135
    iget v5, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 136
    .line 137
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v4, "extra_key_font_format_type"

    .line 141
    .line 142
    .line 143
    iget v5, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 144
    .line 145
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "extra_key_font_url"

    .line 149
    .line 150
    .line 151
    iget-object v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->S0()Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    const-string/jumbo v4, "extra_key_super_font_id"

    .line 165
    .line 166
    .line 167
    iget v5, v1, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->id:I

    .line 168
    .line 169
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "extra_key_super_font_info"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->toJson()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    :cond_4
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->Q0()Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    const-string/jumbo v4, "extra_key_barrage_effect_id"

    .line 191
    .line 192
    .line 193
    iget v5, v1, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->id:I

    .line 194
    .line 195
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "extra_key_barrage_effect_info"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/qzone/publish/ui/model/QzoneBarrageEffectData$BarrageEffectInfo;->toJson()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    :cond_5
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->H0()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 215
    .line 216
    invoke-virtual {v4}, Lcom/qzone/widget/EmoEditPanel;->I0()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-direct {p0, v4}, Lcom/qzone/common/activities/FeedActionPanelActivity;->a4(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->e0:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_6

    .line 231
    .line 232
    if-lez v1, :cond_6

    .line 233
    .line 234
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-nez v4, :cond_6

    .line 239
    .line 240
    const-string/jumbo v4, "extra_key_poke_emoji"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v4, "extra_key_poke_count"

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v4, "extra_key_cur_like_key"

    .line 257
    .line 258
    .line 259
    iget-object v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->e0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 262
    .line 263
    .line 264
    const/16 v5, 0x1af

    .line 265
    .line 266
    const/16 v6, 0x10

    .line 267
    .line 268
    const/4 v7, 0x4

    .line 269
    const/4 v8, 0x0

    .line 270
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static/range {v5 .. v10}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k0:Z

    .line 278
    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 282
    .line 283
    invoke-virtual {v1}, Lcom/qzone/widget/EmoEditPanel;->F0()Lm5/a;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v1}, Lm5/a;->f()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v1}, Lm5/a;->b(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    :cond_7
    iget-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 295
    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    iget v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->T0:I

    .line 299
    .line 300
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_8

    .line 305
    .line 306
    const/4 p1, 0x3

    .line 307
    goto :goto_2

    .line 308
    :cond_8
    const/4 p1, 0x4

    .line 309
    :goto_2
    const-string/jumbo v4, "qzone_for_report"

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const/16 v5, 0xf

    .line 321
    .line 322
    invoke-static {v5, v1, p1, v4}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 326
    .line 327
    if-eqz p1, :cond_9

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->u1()Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_9

    .line 334
    .line 335
    move p1, v3

    .line 336
    goto :goto_3

    .line 337
    :cond_9
    move p1, v2

    .line 338
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    const/16 v1, 0x1af

    .line 343
    .line 344
    invoke-static {v1, v5, v3, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(IIILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c1:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    if-nez p1, :cond_b

    .line 354
    .line 355
    const-string/jumbo p1, "cache_feedkey"

    .line 356
    .line 357
    .line 358
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->c1:Ljava/lang/String;

    .line 359
    .line 360
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 361
    .line 362
    .line 363
    :cond_b
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->o4()Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_c

    .line 368
    .line 369
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->z4(Landroid/content/Intent;)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_c
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 374
    .line 375
    if-eqz p1, :cond_d

    .line 376
    .line 377
    invoke-virtual {p1}, Lcom/qzone/widget/EmoEditPanel;->s0()V

    .line 378
    .line 379
    .line 380
    :cond_d
    const/4 p1, -0x1

    .line 381
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->finish()V

    .line 385
    .line 386
    .line 387
    :goto_4
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 388
    .line 389
    if-eqz p1, :cond_e

    .line 390
    .line 391
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isEventTagFeed:Z

    .line 392
    .line 393
    if-eqz p1, :cond_e

    .line 394
    .line 395
    iget-boolean p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->U0:Z

    .line 396
    .line 397
    if-nez p1, :cond_e

    .line 398
    .line 399
    const-string/jumbo p1, "629"

    .line 400
    .line 401
    .line 402
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    const/16 v0, 0x9

    .line 411
    .line 412
    invoke-static {p1, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 413
    .line 414
    .line 415
    :cond_e
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 416
    .line 417
    if-eqz p1, :cond_f

    .line 418
    .line 419
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 424
    .line 425
    if-eqz p1, :cond_f

    .line 426
    .line 427
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 428
    .line 429
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 434
    .line 435
    const-string/jumbo v0, "liked_appid"

    .line 436
    .line 437
    .line 438
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Ljava/lang/String;

    .line 443
    .line 444
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->u0:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 445
    .line 446
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 451
    .line 452
    const-string/jumbo v1, "liked_mtypeid"

    .line 453
    .line 454
    .line 455
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    check-cast v0, Ljava/lang/String;

    .line 460
    .line 461
    const-string/jumbo v1, "217"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_f

    .line 469
    .line 470
    const-string/jumbo p1, "10"

    .line 471
    .line 472
    .line 473
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_f

    .line 478
    .line 479
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 480
    .line 481
    const/16 v0, 0x2b6

    .line 482
    .line 483
    const/4 v1, 0x2

    .line 484
    invoke-direct {p1, v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 485
    .line 486
    .line 487
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v0, p1, v2, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 492
    .line 493
    .line 494
    :cond_f
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->R0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "QZoneExtra.Plugin.isloading"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->dismissPluginLoading()V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-boolean v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->R0:Z

    .line 33
    .line 34
    return-void
.end method

.method public q2()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m0:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->G0:Z

    .line 5
    .line 6
    const/16 v1, 0x4efd

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 9
    .line 10
    const-string/jumbo v3, "param_max"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "param_min"

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "param_only_troop_member"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->I()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "group_uin"

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->H0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "group_name"

    .line 49
    .line 50
    .line 51
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->I0:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 61
    .line 62
    invoke-interface {v2, p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 67
    .line 68
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "param_only_friends"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->I()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;

    .line 92
    .line 93
    invoke-interface {v2, p0, v0, v1}, Lcom/tencent/mobileqq/selectmember/api/ISelectMemberApi;->startSelectMemberActivityForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method public q4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->B1:Z

    .line 2
    .line 3
    return v0
.end method

.method public u1()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->m0:Z

    .line 3
    .line 4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "UgcPermitSetting"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "https://h5.qzone.qq.com/ugc/setting?_wv=3&type=mood&uin={uin}&qua={qua}&_proxy=1"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "H5Url"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "{uin}"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "{qua}"

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "permission_code"

    .line 71
    .line 72
    .line 73
    iget v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v1:I

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    const-string/jumbo v2, "uin_list"

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ljava/util/ArrayList;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->w1:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_0

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Y3(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_0
    const-string/jumbo v3, "key_nicknames"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    iget v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->v1:I

    .line 140
    .line 141
    invoke-static {v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->p4(I)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_2

    .line 146
    .line 147
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->z1:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    const-string/jumbo v2, "key_setting_raw_json"

    .line 156
    .line 157
    .line 158
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->z1:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    const/16 v2, 0x3ea

    .line 164
    .line 165
    invoke-static {p0, v0, v1, v2}, Lcom/qzone/common/activities/FeedActionPanelActivity;->T3(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public v4(IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->k0()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->k0()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, p1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->k0()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/qzone/widget/FrameAnimView;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    :goto_0
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    const/4 v1, 0x2

    .line 55
    new-array v2, v1, [I

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Landroid/graphics/Point;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    div-int/2addr v4, v1

    .line 67
    const/4 v1, 0x0

    .line 68
    aget v5, v2, v1

    .line 69
    .line 70
    add-int/2addr v4, v5

    .line 71
    const/4 v5, 0x1

    .line 72
    aget v2, v2, v5

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->V3()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    sub-int/2addr v2, v5

    .line 79
    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->j1:Lcom/qzone/common/activities/FeedActionPanelActivity$m;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/qzone/common/activities/FeedActionPanelActivity$m;->l0()Ljava/util/ArrayList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;

    .line 93
    .line 94
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseZip:Ljava/lang/String;

    .line 95
    .line 96
    iget v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->n1:I

    .line 97
    .line 98
    add-int/lit8 v5, v4, 0x1

    .line 99
    .line 100
    iput v5, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->n1:I

    .line 101
    .line 102
    invoke-static {v3, v2, v4}, Lcom/qzone/component/f;->a(Landroid/graphics/Point;Ljava/lang/String;I)Lcom/qzone/component/StickerBubbleAnimationView$a;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseEmotionData;->strPraiseImageUrl:Lcom/tencent/component/media/image/ImageUrl;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/component/media/image/ImageUrl;->url:Ljava/lang/String;

    .line 109
    .line 110
    if-nez p1, :cond_3

    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 114
    .line 115
    invoke-virtual {v4}, Lcom/qzone/widget/EmoEditPanel;->I0()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_4

    .line 124
    .line 125
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->M0:Lcom/qzone/widget/EmoEditPanel;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/qzone/widget/EmoEditPanel;->H0()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {p1, v2, p2, v4}, Lcom/qzone/component/StickerBubbleAnimationView;->d(Lcom/qzone/component/StickerBubbleAnimationView$a;ZI)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 138
    .line 139
    invoke-virtual {p1, v2, p2}, Lcom/qzone/component/StickerBubbleAnimationView;->c(Lcom/qzone/component/StickerBubbleAnimationView$a;Z)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 150
    .line 151
    iget p2, v3, Landroid/graphics/Point;->y:I

    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    add-int/2addr p2, v0

    .line 158
    sget v0, Lcom/qzone/common/activities/FeedActionPanelActivity;->O1:I

    .line 159
    .line 160
    sub-int/2addr p2, v0

    .line 161
    invoke-virtual {p1, p2}, Lcom/qzone/component/StickerBubbleAnimationView;->p(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    iget-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity;->k1:Lcom/qzone/component/StickerBubbleAnimationView;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/qzone/component/StickerBubbleAnimationView;->m()V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_2
    return-void
.end method
