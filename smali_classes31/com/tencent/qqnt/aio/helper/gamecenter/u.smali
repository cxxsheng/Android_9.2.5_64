.class public final Lcom/tencent/qqnt/aio/helper/gamecenter/u;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/gamecenter/u$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0002gk\u0018\u0000 q2\u00020\u0001:\u0001rB\u0007\u00a2\u0006\u0004\u0008o\u0010pJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000b\u001a\u00020\u0002H\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0008\u0010\r\u001a\u00020\u0002H\u0002J\u0008\u0010\u000e\u001a\u00020\u0002H\u0002J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0002J\u0010\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0002H\u0002J\u0008\u0010\u0016\u001a\u00020\u0002H\u0002J\u0010\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\tH\u0002J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0008\u0010\u001f\u001a\u00020\u0002H\u0002J\u001a\u0010#\u001a\u00020\t2\u0010\u0010\"\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010!\u0018\u00010 H\u0002J\u0008\u0010$\u001a\u00020\u001bH\u0016J\u0008\u0010%\u001a\u00020\u0007H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J\u0010\u0010*\u001a\u00020\u00022\u0006\u0010)\u001a\u00020(H\u0016J\u0010\u0010,\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\u001bH\u0016J\u000e\u0010.\u001a\u00020\u00022\u0006\u0010-\u001a\u00020\tR\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0018\u00104\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00101R\u0018\u00108\u001a\u0004\u0018\u0001058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0018\u0010;\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0018\u0010B\u001a\u0004\u0018\u00010@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010AR\u0016\u0010D\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010CR\u0014\u0010G\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010FR\u0016\u0010J\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010IR\u0016\u0010M\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010LR\u0016\u0010P\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010OR\u0018\u0010T\u001a\u0004\u0018\u00010Q8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u0016\u0010V\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010YR\u0018\u0010^\u001a\u0004\u0018\u00010[8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010b\u001a\u00020_8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010f\u001a\u00020c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0014\u0010j\u001a\u00020g8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008h\u0010iR\u0014\u0010n\u001a\u00020k8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010m\u00a8\u0006s"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/gamecenter/u;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "",
        "t",
        "E",
        "z",
        "D",
        "",
        "p",
        "",
        "v",
        "x",
        "s",
        "y",
        "G",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "n",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/PopupWindow;",
        "m",
        "r",
        "I",
        "isShow",
        "F",
        "",
        "retCode",
        "",
        "o",
        "A",
        "C",
        "q",
        "",
        "Lcom/tencent/mobileqq/gamecenter/data/n;",
        "list",
        "u",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "state",
        "onMoveToState",
        "isShowPartnerUI",
        "B",
        "Landroid/widget/LinearLayout;",
        "d",
        "Landroid/widget/LinearLayout;",
        "mRootView",
        "e",
        "mLayoutApplyPartner",
        "Landroid/widget/RelativeLayout;",
        "f",
        "Landroid/widget/RelativeLayout;",
        "mLayoutPartnerGuide",
        "h",
        "Landroid/widget/PopupWindow;",
        "mGuidePopupWindow",
        "Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;",
        "i",
        "Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;",
        "mAIOEditText",
        "Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;",
        "Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;",
        "mAIOInputSendBtn",
        "Z",
        "mIsChatAioDestroyed",
        "Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;",
        "Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;",
        "mGameGlobal",
        "Lcom/tencent/aio/api/runtime/a;",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAioContext",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "Lcom/tencent/mobileqq/activity/aio/SessionInfo;",
        "mSessionInfo",
        "Landroid/os/Bundle;",
        "Landroid/os/Bundle;",
        "mCustomParam",
        "Lorg/json/JSONObject;",
        "H",
        "Lorg/json/JSONObject;",
        "mExtParams",
        "Ljava/lang/String;",
        "mPeerUid",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;",
        "J",
        "Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;",
        "mMsgApi",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;",
        "K",
        "Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;",
        "mGameMsgManager",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "L",
        "Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;",
        "mGameSession",
        "Landroid/view/View$OnClickListener;",
        "M",
        "Landroid/view/View$OnClickListener;",
        "mClickListener",
        "com/tencent/qqnt/aio/helper/gamecenter/u$d",
        "N",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;",
        "mRequestCallback",
        "com/tencent/qqnt/aio/helper/gamecenter/u$c",
        "P",
        "Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;",
        "mPartnerListener",
        "<init>",
        "()V",
        "Q",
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
.field public static final Q:Lcom/tencent/qqnt/aio/helper/gamecenter/u$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile C:Z

.field private final D:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private E:Lcom/tencent/aio/api/runtime/a;

.field private F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field private G:Landroid/os/Bundle;

.field private H:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

.field private final M:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Landroid/widget/PopupWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/u$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->Q:Lcom/tencent/qqnt/aio/helper/gamecenter/u$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->g:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData$a;->a()Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->D:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->I:Ljava/lang/String;

    .line 16
    .line 17
    const-class v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "api(IGameMsgNtApi::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->J:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/r;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/r;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->M:Landroid/view/View$OnClickListener;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->N:Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->P:Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;

    .line 53
    .line 54
    return-void
.end method

.method private final A(J)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->o(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long p1, p1, v1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const v0, 0x7f121115

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const v0, 0x7f121112

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final C(J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->o(J)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const p1, 0x7f121145

    .line 15
    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final D()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->i:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 30
    :goto_2
    if-eqz v2, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    iget-object v2, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 34
    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 38
    .line 39
    const-string/jumbo v4, "mSessionInfo"

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v1

    .line 48
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/o;->f()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 53
    .line 54
    if-nez v5, :cond_5

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    move-object v1, v5

    .line 61
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/o;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->N:Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;

    .line 69
    .line 70
    invoke-interface {v2, v3, v1, v0, v4}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->sendApplyPartnerMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/f;)V

    .line 71
    .line 72
    .line 73
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->i:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_7
    return-void
.end method

.method private final E()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "mAioContext"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v2, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$RemoveBottomView;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$RemoveBottomView;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final F(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "mAioContext"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/aio/event/InputEvent$InputHide;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$InputHide;

    .line 22
    .line 23
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    move-object v0, p1

    .line 35
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v0

    .line 55
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    sget-object v2, Lcom/tencent/mobileqq/aio/event/InputEvent$InputShow;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$InputShow;

    .line 62
    .line 63
    invoke-interface {p1, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 64
    .line 65
    .line 66
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 67
    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move-object v0, p1

    .line 75
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;->d:Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    :goto_2
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->C:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->D:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->k(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F(Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->t()V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lx43/a;->c:Lx43/a$a;

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->n()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v2, v3}, Lx43/a$a;->a(Ljava/lang/String;)Lx43/a;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "game_msg_partner_is_show_guide"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v0}, Lx43/a;->c(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2, v3, v1}, Lx43/a;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->I()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/s;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/s;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x2710

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->P:Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->addRecentPartnerListener(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method private static final H(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->r()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->e:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/t;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/t;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private static final J(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->C:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, "mAioContext"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    if-eqz v1, :cond_4

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->e:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->m(Landroid/content/Context;)Landroid/widget/PopupWindow;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->h:Landroid/widget/PopupWindow;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->e:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/high16 v1, 0x42580000    # 54.0f

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    neg-int v1, v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {v0, p0, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    const/4 v0, 0x1

    .line 83
    const-string/jumbo v1, "[showGuidePopupWindow] e:"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "GameMsgPartnerHelper"

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->H(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->w(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->J(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->m:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic h(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic i(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->u(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic j(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->A(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic k(Lcom/tencent/qqnt/aio/helper/gamecenter/u;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->C(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final m(Landroid/content/Context;)Landroid/widget/PopupWindow;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const v0, 0x7f0d012c

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const v0, 0x7f0a3276

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->f:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->M:Landroid/view/View$OnClickListener;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v0, Landroid/widget/PopupWindow;

    .line 33
    .line 34
    const/4 v1, -0x2

    .line 35
    invoke-direct {v0, p1, v1, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 39
    .line 40
    invoke-direct {p1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method private final n()Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 2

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
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final o(J)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x13889

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const p1, 0x7f12111b

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    const-wide/32 v0, 0x1388a

    .line 14
    .line 15
    .line 16
    cmp-long v0, p1, v0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const p1, 0x7f12111c

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    const-wide/32 v0, 0x1388b

    .line 26
    .line 27
    .line 28
    cmp-long v0, p1, v0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    const p1, 0x7f12111a

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide/32 v0, 0x1388c

    .line 37
    .line 38
    .line 39
    cmp-long v0, p1, v0

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    const p1, 0x7f121121

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-wide/32 v0, 0x1388d

    .line 48
    .line 49
    .line 50
    cmp-long v0, p1, v0

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    const p1, 0x7f121120

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const-wide/32 v0, 0x1388e

    .line 59
    .line 60
    .line 61
    cmp-long v0, p1, v0

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    const p1, 0x7f121122

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const-wide/32 v0, 0x1388f

    .line 70
    .line 71
    .line 72
    cmp-long v0, p1, v0

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const p1, 0x7f121118

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_6
    const-wide/32 v0, 0x13890

    .line 81
    .line 82
    .line 83
    cmp-long v0, p1, v0

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    const p1, 0x7f121119

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_7
    const-wide/32 v0, 0x13891

    .line 92
    .line 93
    .line 94
    cmp-long v0, p1, v0

    .line 95
    .line 96
    if-nez v0, :cond_8

    .line 97
    .line 98
    const p1, 0x7f12111d

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_8
    const-wide/32 v0, 0x13892

    .line 103
    .line 104
    .line 105
    cmp-long v0, p1, v0

    .line 106
    .line 107
    if-nez v0, :cond_9

    .line 108
    .line 109
    const p1, 0x7f12111f

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_9
    const-wide/32 v0, 0x13893

    .line 114
    .line 115
    .line 116
    cmp-long p1, p1, v0

    .line 117
    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    const p1, 0x7f12111e

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_a
    const/4 p1, 0x0

    .line 125
    :goto_0
    return p1
.end method

.method private final p()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->L:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mGameSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method private final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->P:Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeRecentPartnerListener(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->d:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private final r()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->f:Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->h:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->h:Landroid/widget/PopupWindow;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    const/4 v1, 0x1

    .line 26
    const-string/jumbo v2, "[hideGuidePopupWindow] e:"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "GameMsgPartnerHelper"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private final s()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->D:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->k(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "mAioContext"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->G:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string/jumbo v2, "mCustomParam"

    .line 30
    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_1
    const-string/jumbo v3, "game_msg_friend_role_id"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->G:Landroid/os/Bundle;

    .line 49
    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v1

    .line 56
    :cond_2
    const-string/jumbo v5, "game_msg_my_role_id"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->G:Landroid/os/Bundle;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v5, v1

    .line 71
    :cond_3
    const-string/jumbo v6, "key_peerId"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "mCustomParam.getString(C\u2026Constants.KEY_PEERID, \"\")"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v5, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->I:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->J:Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;

    .line 87
    .line 88
    iget-object v7, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->G:Landroid/os/Bundle;

    .line 89
    .line 90
    if-nez v7, :cond_4

    .line 91
    .line 92
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v7, v1

    .line 96
    :cond_4
    const-string/jumbo v8, "game_msg_session"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v8, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v6, v5, v4}, Lcom/tencent/mobileqq/gamecenter/nt/api/IGameMsgNtApi;->getGameSessionFromPeerUidOrJson(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->L:Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;

    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 110
    .line 111
    const-string/jumbo v5, "mSessionInfo"

    .line 112
    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v4, v1

    .line 120
    :cond_5
    invoke-virtual {v4, v0}, Lcom/tencent/mobileqq/activity/aio/o;->i(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v0, v1

    .line 131
    :cond_6
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/o;->j(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->G:Landroid/os/Bundle;

    .line 135
    .line 136
    if-nez v0, :cond_7

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    move-object v1, v0

    .line 143
    :goto_0
    const-string/jumbo v0, "game_msg_ext_params"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    new-instance v1, Lorg/json/JSONObject;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->H:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    const/4 v1, 0x1

    .line 168
    const-string/jumbo v2, "parse ext params e:"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v3, "GameMsgPartnerHelper"

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    return-void
.end method

.method private final t()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d012d

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.LinearLayout"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->d:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f0a3251

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    const v1, 0x7f0a324f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->e:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->M:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const v1, 0x7f0a1e35

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 58
    .line 59
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->i:Lcom/tencent/mobileqq/aio/input/edit/AIOEditText;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    new-instance v3, Lcom/tencent/qqnt/aio/helper/gamecenter/u$b;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u$b;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const v1, 0x7f0a1e36

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->m:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 81
    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->M:Landroid/view/View$OnClickListener;

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lcom/tencent/biz/qui/quibutton/QUIButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->m:Lcom/tencent/mobileqq/aio/input/AIOInputSendBtn;

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    .line 97
    .line 98
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    const/4 v4, -0x1

    .line 101
    const/4 v5, -0x2

    .line 102
    invoke-direct {v1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const v4, 0x800033

    .line 106
    .line 107
    .line 108
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 111
    .line 112
    if-nez v4, :cond_4

    .line 113
    .line 114
    const-string/jumbo v4, "mAioContext"

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v2, v4

    .line 122
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;

    .line 129
    .line 130
    invoke-direct {v4, v3, v0, v1}, Lcom/tencent/mobileqq/gamecenter/nt/aio/bottom/GameMsgBottomBarEvent$AddBottomView;-><init>(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    return-void
.end method

.method private final u(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/data/n;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_6

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/data/n;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string/jumbo v3, "mSessionInfo"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/n;->d()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v2

    .line 43
    :cond_1
    invoke-virtual {v6}, Lcom/tencent/mobileqq/activity/aio/o;->f()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v4, :cond_2

    .line 52
    .line 53
    move v5, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v5, v0

    .line 56
    :goto_0
    if-eqz v5, :cond_0

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/n;->k()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 67
    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v2, v6

    .line 75
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/o;->e()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v4, :cond_4

    .line 84
    .line 85
    move v2, v4

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v2, v0

    .line 88
    :goto_2
    if-eqz v2, :cond_0

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/gamecenter/data/n;->h()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    sget-object v2, Lcom/tencent/mobileqq/gamecenter/data/n;->l:Lcom/tencent/mobileqq/gamecenter/data/n$a;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/tencent/mobileqq/gamecenter/data/n$a;->a()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-ne v1, v2, :cond_5

    .line 103
    .line 104
    move v1, v4

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move v1, v0

    .line 107
    :goto_3
    if-eqz v1, :cond_0

    .line 108
    .line 109
    return v4

    .line 110
    :cond_6
    return v0
.end method

.method private final v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->getRecentPartnerList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->u(Ljava/util/List;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->H:Lorg/json/JSONObject;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "is_show_partner_ui"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    return v1
.end method

.method private static final w(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const v0, 0x7f0a1e36

    .line 12
    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const v0, 0x7f0a324f

    .line 17
    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const v0, 0x7f0a3276

    .line 22
    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->r()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->z()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->D()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private final x()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->s()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->v()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->G()V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[doOnAIOCreate]"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "GameMsgPartnerHelper"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final y()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->r()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->P:Lcom/tencent/qqnt/aio/helper/gamecenter/u$c;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeRecentPartnerListener(Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService$a;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->removeGameMsgPartnerCallback()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->D:Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/data/GameGlobalData;->i()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->C:Z

    .line 27
    .line 28
    return-void
.end method

.method private final z()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "mSessionInfo"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v1, v2

    .line 17
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/o;->f()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v2, v4

    .line 30
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/o;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->N:Lcom/tencent/qqnt/aio/helper/gamecenter/u$d;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;->applyPartner(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/gamecenter/api/f;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->r()V

    .line 40
    .line 41
    .line 42
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->p()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "1"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "145"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v5, "920"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "92005"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v7, "958247"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v8, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, "20"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    invoke-interface/range {v1 .. v11}, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgHelperApi;->reportForGameMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->G()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->q()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->Y:I

    .line 2
    .line 3
    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "GameMsgPartnerHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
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
    .locals 2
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
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->E:Lcom/tencent/aio/api/runtime/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "mAioContext"

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v1, "mAioContext.aioParam"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lhw3/b;->a(Lcom/tencent/aio/data/AIOParam;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->F:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 38
    .line 39
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 40
    .line 41
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-class v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 48
    .line 49
    const-string/jumbo v1, ""

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 58
    .line 59
    :cond_1
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->K:Lcom/tencent/mobileqq/gamecenter/api/IGameMsgManagerService;

    .line 60
    .line 61
    return-void
.end method

.method public onDestroy()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        message = "\u6b64\u65b9\u6cd5\u5df2\u5e9f\u5f03"
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMoveToState(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[onMoveToState] state:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "GameMsgPartnerHelper"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const/16 v0, 0xc

    .line 35
    .line 36
    if-eq p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->y()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;->x()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
