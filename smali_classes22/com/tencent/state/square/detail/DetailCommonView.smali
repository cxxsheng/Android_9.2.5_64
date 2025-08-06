.class public final Lcom/tencent/state/square/detail/DetailCommonView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;
.implements Lcom/tencent/state/view/BubbleElementEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u008b\u0001B\u0015\u0008\u0016\u0012\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001B\u001f\u0008\u0016\u0012\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001\u0012\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0088\u0001B(\u0008\u0016\u0012\u0008\u0010\u0083\u0001\u001a\u00030\u0082\u0001\u0012\u0008\u0010\u0087\u0001\u001a\u00030\u0086\u0001\u0012\u0007\u0010\u0089\u0001\u001a\u000202\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u008a\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0003J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0016\u0010\u0017\u001a\u00020\u00042\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0015H\u0002J\u0008\u0010\u0019\u001a\u00020\u0018H\u0002J\u0014\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u001c0\u001aH\u0002J*\u0010&\u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$J\u0018\u0010+\u001a\u00020\u00042\u0008\u0010(\u001a\u0004\u0018\u00010\'2\u0006\u0010*\u001a\u00020)J$\u00101\u001a\u00020\u00042\u0006\u0010-\u001a\u00020,2\u0008\u0008\u0002\u0010.\u001a\u00020)2\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/J,\u00108\u001a\u00020\u00042\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u0002022\u0008\u00105\u001a\u0004\u0018\u00010\u001b2\u0008\u00107\u001a\u0004\u0018\u000106H\u0016J\u0016\u0010:\u001a\u00020\u00042\u0006\u0010\r\u001a\u0002092\u0006\u00105\u001a\u00020\u001bJ\u0006\u0010;\u001a\u00020\u0004J\"\u0010>\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010<\u001a\u00020)2\u0006\u0010=\u001a\u00020)H\u0016J$\u0010@\u001a\u00020\u00042\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0006\u0010=\u001a\u00020)2\u0008\u0010?\u001a\u0004\u0018\u00010\u001bH\u0016J\u0006\u0010A\u001a\u00020\u000cJ\u0006\u0010B\u001a\u00020\u000cJ\u0006\u0010D\u001a\u00020CJ\u0006\u0010E\u001a\u00020CJ\u0006\u0010F\u001a\u00020\u000cJ\u0006\u0010G\u001a\u00020\u000cJ0\u0010M\u001a\u00020\u00042\u0006\u0010H\u001a\u0002022\u0008\u0010J\u001a\u0004\u0018\u00010I2\u0006\u0010K\u001a\u00020)2\u000e\u0010L\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0015J\u000e\u0010O\u001a\u00020\u00042\u0006\u0010N\u001a\u00020)J\u0008\u0010Q\u001a\u0004\u0018\u00010PJ\u0008\u0010R\u001a\u0004\u0018\u00010PJ\u0006\u0010S\u001a\u00020\u0018J\u0016\u0010W\u001a\u00020)2\u0006\u0010U\u001a\u00020T2\u0006\u0010V\u001a\u00020)J$\u0010[\u001a\u00020\u00042\u0006\u0010Y\u001a\u00020X2\u0014\u0010\u0016\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010)\u0012\u0004\u0012\u00020\u00040ZJ\u0006\u0010]\u001a\u00020\\J\u0016\u0010a\u001a\u00020\u00042\u0006\u0010_\u001a\u00020^2\u0006\u0010`\u001a\u00020)R\u0014\u0010b\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020$\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010eR\u0014\u0010g\u001a\u00020f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u001e\u0010#\u001a\n\u0012\u0004\u0012\u00020\"\u0018\u00010d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010eR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010iR\u0018\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010jR\u0016\u0010l\u001a\u00020k8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010o\u001a\u00020n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008o\u0010pR\u0014\u0010r\u001a\u00020q8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010sR\u0016\u0010u\u001a\u00020t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008u\u0010vR\u0018\u0010x\u001a\u0004\u0018\u00010w8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010yR\u0018\u0010{\u001a\u0004\u0018\u00010z8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008{\u0010|R\u0018\u0010~\u001a\u0004\u0018\u00010}8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010\u007fR\u0017\u0010\u0080\u0001\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001\u00a8\u0006\u008c\u0001"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/DetailCommonView;",
        "Landroid/widget/RelativeLayout;",
        "Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;",
        "Lcom/tencent/state/view/BubbleElementEventListener;",
        "",
        "checkNeedShowSettingTips",
        "",
        "duration",
        "showSettingTips",
        "hideSettingTips",
        "initTouchEvent",
        "initClickListener",
        "Landroid/view/View;",
        "view",
        "gotoProfile",
        "bindElement",
        "initUserInfoView",
        "initAvatar",
        "handleAvatarDoubleClick",
        "initHeadIcon",
        "initNick",
        "Lkotlin/Function0;",
        "callback",
        "startEnterAnima",
        "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
        "createAvatarView",
        "",
        "",
        "",
        "getAvatarLocationReportData",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "data",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "entranceSource",
        "Lcom/tencent/state/square/detail/DetailCommonListener;",
        "socialStatusListener",
        "Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;",
        "commonListener",
        "initView",
        "Lcom/tencent/state/square/data/SquareMultiMotionDetailData;",
        "inviteState",
        "",
        "isStatusPanelShown",
        "updatePartnerStatus",
        "Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;",
        "bubble",
        "forceShowBubble",
        "Lcom/tencent/state/square/like/IStickersChangedListener;",
        "stickersChangedListener",
        "initBubbleView",
        "",
        "remainingTasks",
        "type",
        "uin",
        "Landroid/graphics/Bitmap;",
        "avatar",
        "onDecodeTaskCompleted",
        "Landroid/widget/ImageView;",
        "setAvatarFace",
        "destroy",
        "visible",
        "isPlaying",
        "onSongIconExpose",
        "songMid",
        "onSongIconClick",
        "getMultiTitleContainer",
        "getMultiParent",
        "Landroid/widget/TextView;",
        "getMultiCountDown",
        "getMultiTitle",
        "getSetting",
        "getPosterShare",
        "flowerCount",
        "Lcom/tencent/state/square/flower/data/MedalData;",
        "flowerMedal",
        "ignoreAnim",
        "onClickTag",
        "updateFlower",
        "isEnter",
        "startEditorAnima",
        "Lcom/tencent/state/map/Location;",
        "getEditorAvatarLocation",
        "getAvatarLocation",
        "getAvatarView",
        "Landroid/view/MotionEvent;",
        "e",
        "isEditor",
        "isClickAvatar",
        "Lcom/tencent/state/square/data/Resource;",
        "resource",
        "Lkotlin/Function1;",
        "updateAvatar",
        "Lcom/tencent/state/square/location/LocationView;",
        "getLocationInfo",
        "Lcom/tencent/state/square/data/AvatarLocationInfo;",
        "location",
        "needOffset",
        "updateLocationView",
        "isFilamentOn",
        "Z",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "Lcom/tencent/state/square/detail/EntranceSource;",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "avatarFaceDecoder",
        "Lcom/tencent/state/square/api/IFaceDecoder;",
        "Lcom/tencent/state/square/IReporter;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "clickUtils",
        "Lcom/tencent/state/utils/FastClickUtils;",
        "Lcom/tencent/state/square/detail/DetailAnimaConfig;",
        "detailConfig",
        "Lcom/tencent/state/square/detail/DetailAnimaConfig;",
        "Lcom/tencent/state/square/detail/DetailAvatarAnimator;",
        "animator",
        "Lcom/tencent/state/square/detail/DetailAvatarAnimator;",
        "Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;",
        "settingTips",
        "Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;",
        "Lau4/o;",
        "partner",
        "Lau4/o;",
        "avatarView",
        "Lcom/tencent/state/square/avatar/ISquareAvatarView;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "CommonListener",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

.field private avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

.field private final avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

.field private final clickUtils:Lcom/tencent/state/utils/FastClickUtils;

.field private commonListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;",
            ">;"
        }
    .end annotation
.end field

.field private data:Lcom/tencent/state/square/data/SquareAvatarItem;

.field private detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

.field private entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

.field private final isFilamentOn:Z

.field private partner:Lau4/o;

.field private final reporter:Lcom/tencent/state/square/IReporter;

.field private settingTips:Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;

.field private socialStatusListener:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/state/square/detail/DetailCommonListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->isFilamentOn:Z

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    move-result-object p1

    const-string/jumbo v1, "VasSquareDetailCommonBin\u2026ater.from(context), this)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 4
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    move-result-object v2

    invoke-interface {v2}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    move-result-object v2

    iput-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 5
    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 6
    new-instance v1, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v2, 0x320

    invoke-direct {v1, v2, v3}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 7
    sget-object v1, Lcom/tencent/state/square/detail/DetailAvatarConfig;->INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;

    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->defaultDetailConfig()Lcom/tencent/state/square/detail/DetailAnimaConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 8
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->createAvatarView()Lcom/tencent/state/square/avatar/ISquareAvatarView;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 9
    iget-object v2, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->titleContainer:Landroid/widget/RelativeLayout;

    const-string/jumbo v3, "binding.titleContainer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v2, v4

    :cond_0
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 11
    sget-object v3, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Lcom/tencent/state/square/SquareUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v3, v5}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    move-result v3

    add-int/2addr v0, v3

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 13
    new-instance v0, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    new-instance v2, Lcom/tencent/state/square/media/SquarePlayerPool;

    const/4 v3, 0x1

    invoke-direct {v2, v4, v3, v4}, Lcom/tencent/state/square/media/SquarePlayerPool;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/tencent/state/square/media/PlayConfig;

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Lcom/tencent/state/square/media/PlayConfig;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    invoke-direct {v0, v5, v2, v11, v3}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;Z)V

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 15
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarViewContent:Landroid/widget/FrameLayout;

    instance-of v2, v1, Landroid/view/View;

    if-nez v2, :cond_2

    move-object v1, v4

    :cond_2
    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initClickListener()V

    .line 17
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 19
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerMedalTag:Lcom/tencent/state/square/flower/FlowerMedalTagView;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerAnimationContainer:Landroid/widget/FrameLayout;

    const-string/jumbo v1, "binding.flowerAnimationContainer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->init(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 21
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->isFilamentOn:Z

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailCommonBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 23
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    move-result-object v1

    invoke-interface {v1}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 24
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 25
    new-instance p2, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v1, 0x320

    invoke-direct {p2, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 26
    sget-object p2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;

    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->defaultDetailConfig()Lcom/tencent/state/square/detail/DetailAnimaConfig;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 27
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->createAvatarView()Lcom/tencent/state/square/avatar/ISquareAvatarView;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 28
    iget-object v1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->titleContainer:Landroid/widget/RelativeLayout;

    const-string/jumbo v2, "binding.titleContainer"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 30
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/tencent/state/square/SquareUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/high16 v4, 0x41100000    # 9.0f

    invoke-static {v2, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    invoke-interface {v0, p0}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 32
    new-instance v0, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    new-instance v1, Lcom/tencent/state/square/media/SquarePlayerPool;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v2, v3}, Lcom/tencent/state/square/media/SquarePlayerPool;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/tencent/state/square/media/PlayConfig;

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/tencent/state/square/media/PlayConfig;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    invoke-direct {v0, v4, v1, v10, v2}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;Z)V

    .line 33
    invoke-interface {p2, v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 34
    iget-object v0, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarViewContent:Landroid/widget/FrameLayout;

    instance-of v1, p2, Landroid/view/View;

    if-nez v1, :cond_2

    move-object p2, v3

    :cond_2
    check-cast p2, Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 35
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initClickListener()V

    .line 36
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 37
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 38
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerMedalTag:Lcom/tencent/state/square/flower/FlowerMedalTagView;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerAnimationContainer:Landroid/widget/FrameLayout;

    const-string/jumbo v0, "binding.flowerAnimationContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->init(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "attrs"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    sget-object p1, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    invoke-virtual {p1}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->isFilamentOn:Z

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    move-result-object p1

    const-string/jumbo p2, "VasSquareDetailCommonBin\u2026ater.from(context), this)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 42
    sget-object p2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/state/square/SquareConfig;->getObtainInstanceHelper()Lcom/tencent/state/square/IObtainInstanceHelper;

    move-result-object p3

    invoke-interface {p3}, Lcom/tencent/state/square/IObtainInstanceHelper;->getFaceDecoder()Lcom/tencent/state/square/api/IFaceDecoder;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 43
    invoke-virtual {p2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 44
    new-instance p2, Lcom/tencent/state/utils/FastClickUtils;

    const-wide/16 v1, 0x320

    invoke-direct {p2, v1, v2}, Lcom/tencent/state/utils/FastClickUtils;-><init>(J)V

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 45
    sget-object p2, Lcom/tencent/state/square/detail/DetailAvatarConfig;->INSTANCE:Lcom/tencent/state/square/detail/DetailAvatarConfig;

    invoke-virtual {p2}, Lcom/tencent/state/square/detail/DetailAvatarConfig;->defaultDetailConfig()Lcom/tencent/state/square/detail/DetailAnimaConfig;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 46
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->createAvatarView()Lcom/tencent/state/square/avatar/ISquareAvatarView;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 47
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->titleContainer:Landroid/widget/RelativeLayout;

    const-string/jumbo v1, "binding.titleContainer"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v1, p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object p3, v2

    :cond_0
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p3, :cond_1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 49
    sget-object v1, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/tencent/state/square/SquareUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v1, v3}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;F)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 50
    :cond_1
    iget-object p3, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    invoke-interface {p3, p0}, Lcom/tencent/state/square/api/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;)V

    .line 51
    new-instance p3, Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    new-instance v0, Lcom/tencent/state/square/media/SquarePlayerPool;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/state/square/media/SquarePlayerPool;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lcom/tencent/state/square/media/PlayConfig;

    const/4 v4, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/square/media/PlayConfig;-><init>(IZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    invoke-direct {p3, v3, v0, v9, v1}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;-><init>(ZLcom/tencent/state/square/media/SquarePlayerPool;Lcom/tencent/state/square/media/PlayConfig;Z)V

    .line 52
    invoke-interface {p2, p3}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V

    .line 53
    iget-object p3, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarViewContent:Landroid/widget/FrameLayout;

    instance-of v0, p2, Landroid/view/View;

    if-nez v0, :cond_2

    move-object p2, v2

    :cond_2
    check-cast p2, Landroid/view/View;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initClickListener()V

    .line 55
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 56
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 57
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerMedalTag:Lcom/tencent/state/square/flower/FlowerMedalTagView;

    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerAnimationContainer:Landroid/widget/FrameLayout;

    const-string/jumbo p3, "binding.flowerAnimationContainer"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->init(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static final synthetic access$checkNeedShowSettingTips(Lcom/tencent/state/square/detail/DetailCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->checkNeedShowSettingTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAnimator$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/detail/DetailAvatarAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getAvatarLocationReportData(Lcom/tencent/state/square/detail/DetailCommonView;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarLocationReportData()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAvatarView$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/avatar/ISquareAvatarView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getClickUtils$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/utils/FastClickUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->clickUtils:Lcom/tencent/state/utils/FastClickUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCommonListener$p(Lcom/tencent/state/square/detail/DetailCommonView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->commonListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getData$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/data/SquareAvatarItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDetailConfig$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/detail/DetailAnimaConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEntranceSource$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/detail/EntranceSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getReporter$p(Lcom/tencent/state/square/detail/DetailCommonView;)Lcom/tencent/state/square/IReporter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailCommonView;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->socialStatusListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$gotoProfile(Lcom/tencent/state/square/detail/DetailCommonView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailCommonView;->gotoProfile(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$handleAvatarDoubleClick(Lcom/tencent/state/square/detail/DetailCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->handleAvatarDoubleClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$hideSettingTips(Lcom/tencent/state/square/detail/DetailCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->hideSettingTips()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setAnimator$p(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/square/detail/DetailAvatarAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setCommonListener$p(Lcom/tencent/state/square/detail/DetailCommonView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->commonListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setData$p(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/square/data/SquareAvatarItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDetailConfig$p(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/square/detail/DetailAnimaConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setEntranceSource$p(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/square/detail/EntranceSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSocialStatusListener$p(Lcom/tencent/state/square/detail/DetailCommonView;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->socialStatusListener:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$startEnterAnima(Lcom/tencent/state/square/detail/DetailCommonView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/detail/DetailCommonView;->startEnterAnima(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final bindElement()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->back:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    const-string/jumbo v2, "binding.back"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "em_zplan_back"

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 24
    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 29
    .line 30
    iget-object v7, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 31
    .line 32
    const-string/jumbo v0, "binding.avatar"

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "em_zplan_square_detail_avatar"

    .line 39
    .line 40
    .line 41
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    invoke-interface/range {v6 .. v11}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->nick:Landroid/widget/TextView;

    .line 56
    .line 57
    const-string/jumbo v2, "binding.nick"

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "em_zplan_square_detail_nickname"

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final checkNeedShowSettingTips()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->commonListener:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;->onIsEditEnter()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "show_setting_tips"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-interface {v3}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const-wide/16 v2, 0x1f40

    .line 75
    .line 76
    invoke-direct {p0, v2, v3}, Lcom/tencent/state/square/detail/DetailCommonView;->showSettingTips(J)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareCommon()Lcom/tencent/state/square/ICommonUtils;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Lcom/tencent/state/square/ICommonUtils;->getCurrentAccountUin()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v6, 0x1

    .line 107
    const/4 v7, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/16 v9, 0xc

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    invoke-static/range {v4 .. v10}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_0
    return-void
.end method

.method private final createAvatarView()Lcom/tencent/state/square/avatar/ISquareAvatarView;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->isFilamentOn:Z

    .line 2
    .line 3
    const-string/jumbo v1, "context"

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x6

    .line 21
    const/4 v8, 0x0

    .line 22
    move-object v3, v0

    .line 23
    invoke-direct/range {v3 .. v8}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/16 v8, 0xe

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    move-object v3, v0

    .line 51
    invoke-direct/range {v3 .. v9}, Lcom/tencent/state/square/avatar/SquareAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v0
.end method

.method private final getAvatarLocationReportData()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    new-array v1, v1, [Lkotlin/Pair;

    .line 7
    .line 8
    const-string/jumbo v2, "zplan_other_user_qq"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoiId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v2, v3

    .line 35
    :goto_0
    const-string/jumbo v4, "zplan_poi_id"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v4, 0x1

    .line 43
    aput-object v2, v1, v4

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/state/square/data/SquareAvatarItem;->getLocationInfo()Lcom/tencent/state/square/data/AvatarLocationInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :cond_1
    const-string/jumbo v2, "zplan_poi_name"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x2

    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "pg_zplan_zhutai_detail"

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string/jumbo v0, "pg_zplan_ketai_detail"

    .line 76
    .line 77
    .line 78
    :goto_1
    const-string/jumbo v2, "pgid"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v2, 0x3

    .line 86
    aput-object v0, v1, v2

    .line 87
    .line 88
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method private final gotoProfile(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->CLICK_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0x18

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->socialStatusListener:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/state/square/detail/DetailCommonListener;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 33
    .line 34
    invoke-interface {v0, p1, v1}, Lcom/tencent/state/square/detail/DetailCommonListener;->goToProfile(Landroid/view/View;Lcom/tencent/state/map/MapItem;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final handleAvatarDoubleClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->commonListener:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;->onDoubleClickEvent()V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x3

    .line 31
    const-wide/16 v2, 0x64

    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/state/square/ICommonUtils;->phoneVibrate(IJ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private final hideSettingTips()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->settingTips:Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->settingTips:Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;

    .line 32
    .line 33
    return-void
.end method

.method private final initAvatar()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.avatarImage"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatarImage:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getAvatarWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->detailConfig:Lcom/tencent/state/square/detail/DetailAnimaConfig;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/state/square/detail/DetailAnimaConfig;->getAvatarHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 45
    .line 46
    const-string/jumbo v1, "binding.flowerView"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initAvatar$2;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initAvatar$2;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getFlowerCount()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :cond_0
    invoke-virtual {v0, v2}, Lcom/tencent/state/square/flower/FlowerLayoutView;->setFlowerCount(I)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/tencent/state/utils/SquareSwitchUtils;->INSTANCE:Lcom/tencent/state/utils/SquareSwitchUtils;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/state/utils/SquareSwitchUtils;->enableFilamentDetail()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 95
    .line 96
    instance-of v2, v1, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 97
    .line 98
    if-nez v2, :cond_1

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    :cond_1
    check-cast v1, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/state/square/detail/DetailCommonView$initAvatar$3;

    .line 106
    .line 107
    invoke-direct {v2, v0}, Lcom/tencent/state/square/detail/DetailCommonView$initAvatar$3;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setDoubleClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static synthetic initBubbleView$default(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;ZLcom/tencent/state/square/like/IStickersChangedListener;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/DetailCommonView;->initBubbleView(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;ZLcom/tencent/state/square/like/IStickersChangedListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final initClickListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$1;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->nick:Landroid/widget/TextView;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$2;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->setting:Lcom/tencent/state/view/SquareImageView;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$3;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$3;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->share:Lcom/tencent/state/view/SquareImageView;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$4;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$4;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->back:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$5;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$5;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 64
    .line 65
    const v1, 0x77050012

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/location/LocationView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 74
    .line 75
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$6;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initClickListener$6;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final initHeadIcon()V
    .locals 9

    .line 1
    iget-object v8, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v8, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v3, v8

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "binding.avatar"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->avatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v0, v1}, Lcom/tencent/state/square/detail/DetailCommonView;->setAvatarFace(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final initNick()V
    .locals 9

    .line 1
    iget-object v8, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v8, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/square/detail/EnsureType;->SHOW_USER_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x18

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v3, v8

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "binding.nick"

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->nick:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->nick:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->nick:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/tencent/state/square/data/SquareAvatarItem;->getNickName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method private final initTouchEvent()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/GestureDetector;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/view/ScaleGestureDetector;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$2;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$2;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;

    .line 34
    .line 35
    invoke-direct {v2, v1, v0, p0}, Lcom/tencent/state/square/detail/DetailCommonView$initTouchEvent$$inlined$let$lambda$3;-><init>(Landroid/view/ScaleGestureDetector;Landroid/view/GestureDetector;Lcom/tencent/state/square/detail/DetailCommonView;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private final initUserInfoView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initHeadIcon()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initNick()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final showSettingTips(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->hideSettingTips()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :cond_0
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v3, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$1;

    .line 49
    .line 50
    invoke-direct {v3, p0, v1, p1, p2}, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$1;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;Ljava/lang/ref/WeakReference;J)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;->getBinding()Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareDetailMeSettingTipsBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v3, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$2;

    .line 65
    .line 66
    invoke-direct {v3, p0, v1, p1, p2}, Lcom/tencent/state/square/detail/DetailCommonView$showSettingTips$$inlined$apply$lambda$2;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;Ljava/lang/ref/WeakReference;J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getSetting()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {v2, p1, p2, p2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->settingTips:Lcom/tencent/state/square/detail/DetailMeSettingTipsBubble;

    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method private final startEnterAnima(Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getStateResource(Lcom/tencent/state/square/data/SquareAvatarItem;)Lcom/tencent/state/square/data/Resource;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->isFilamentOn:Z

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/state/square/data/MapResourceType;->Filament:Lcom/tencent/state/square/data/MapResourceType;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v5}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDefaultResourceId()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_0
    invoke-static {v1, v2, v4, v3}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Lcom/tencent/state/square/data/MapResourceType;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareAvatarItem;->getDefaultResourceId()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    :cond_2
    invoke-static {v1, v3}, Lcom/tencent/state/square/data/SquareItemKt;->toMapPlayableSource(Lcom/tencent/state/square/data/Resource;Ljava/lang/Integer;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_0
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->hasSpecialState(Lcom/tencent/state/square/data/SquareAvatarItem;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2, v1, v0, p1}, Lcom/tencent/state/view/BaseAvatarAnimator;->enterScaleAnim(Lcom/tencent/state/square/media/MapPlayableSource;ZLkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    nop

    .line 67
    :cond_3
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->hideSettingTips()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/state/square/api/IFaceDecoder;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getAvatarLocation()Lcom/tencent/state/map/Location;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->getAvatarLocation()Lcom/tencent/state/map/Location;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v1, v0

    .line 15
    :cond_0
    return-object v1
.end method

.method public final getAvatarView()Lcom/tencent/state/square/avatar/ISquareAvatarView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarView:Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEditorAvatarLocation()Lcom/tencent/state/map/Location;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->getEditorAvatarLocation()Lcom/tencent/state/map/Location;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public final getLocationInfo()Lcom/tencent/state/square/location/LocationView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.locationInfo"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getMultiCountDown()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiCountDown:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.multiCountDown"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getMultiParent()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiParentView:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.multiParentView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getMultiTitle()Landroid/widget/TextView;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiTitle:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.multiTitle"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getMultiTitleContainer()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->multiTitleContainer:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.multiTitleContainer"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getPosterShare()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->share:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.share"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final getSetting()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->setting:Lcom/tencent/state/view/SquareImageView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.setting"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final initBubbleView(Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;ZLcom/tencent/state/square/like/IStickersChangedListener;)V
    .locals 27
    .param p1    # Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/like/IStickersChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    const-string/jumbo v1, "bubble"

    .line 6
    .line 7
    .line 8
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v13, v0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 12
    .line 13
    if-eqz v13, :cond_7

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 16
    .line 17
    sget-object v3, Lcom/tencent/state/square/detail/EnsureType;->SHOW_STATUS_BUBBLE:Lcom/tencent/state/square/detail/EnsureType;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/16 v8, 0x18

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    move-object v5, v13

    .line 27
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v13}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 v1, 0x8

    .line 48
    .line 49
    :goto_0
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    invoke-virtual {v13}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    new-instance v1, Lcom/tencent/state/square/data/OnlineStatus;

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    const/16 v19, 0x0

    .line 80
    .line 81
    const/16 v20, 0x0

    .line 82
    .line 83
    const/16 v21, 0x0

    .line 84
    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    const/16 v23, 0x0

    .line 88
    .line 89
    const/16 v24, 0x0

    .line 90
    .line 91
    const/16 v25, 0x3ff

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    move-object v14, v1

    .line 96
    invoke-direct/range {v14 .. v26}, Lcom/tencent/state/square/data/OnlineStatus;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/SpecialStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v3, v1

    .line 100
    iget-object v1, v0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 101
    .line 102
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "imp"

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v4, v12, v2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v0}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->setElementEventListener(Lcom/tencent/state/view/BubbleElementEventListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v13}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v13}, Lcom/tencent/state/square/data/SquareAvatarItem;->getStickers()Lcom/tencent/state/square/data/Stickers;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v13}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getRelationType()Lcom/tencent/state/square/data/RelationType;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/16 v10, 0xe0

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    move-object/from16 v5, p3

    .line 141
    .line 142
    invoke-static/range {v1 .. v11}, Lcom/tencent/state/view/IAvatarBubble$DefaultImpls;->setData$default(Lcom/tencent/state/view/IAvatarBubble;Ljava/lang/String;Lcom/tencent/state/square/data/OnlineStatus;Lcom/tencent/state/square/data/Stickers;Lcom/tencent/state/square/like/IStickersChangedListener;Lcom/tencent/state/square/data/RelationType;ZZLcom/tencent/state/square/data/AvatarLocationInfo;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getBubbleInfo()Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isReady(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-virtual {v12, v1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->updateBubbleSkin(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    sget-object v2, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->INSTANCE:Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getSkinLink()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v4, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;

    .line 172
    .line 173
    invoke-direct {v4, v1, v12}, Lcom/tencent/state/square/detail/DetailCommonView$initBubbleView$$inlined$let$lambda$1;-><init>(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v3, v4}, Lcom/tencent/state/square/bubblesetting/BubbleSkinDownloadManager;->getBubbleSkinBitmap(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/state/view/AvatarOnlineStatusDetailBubble;->getMainContainer()Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-eqz v6, :cond_7

    .line 184
    .line 185
    iget-object v5, v0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 186
    .line 187
    const-string/jumbo v7, "em_zplan_text_edit"

    .line 188
    .line 189
    .line 190
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 191
    .line 192
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-interface/range {v5 .. v10}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void
.end method

.method public final initView(Lcom/tencent/state/square/data/SquareAvatarItem;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/detail/DetailCommonListener;Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/detail/EntranceSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/state/square/detail/DetailCommonListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "socialStatusListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "commonListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 16
    .line 17
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->commonListener:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->socialStatusListener:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->bindElement()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initUserInfoView()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initAvatar()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->initTouchEvent()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;

    .line 44
    .line 45
    invoke-direct {p1, p0, p4}, Lcom/tencent/state/square/detail/DetailCommonView$initView$1;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->back:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    const-string/jumbo p3, "binding.back"

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p4, "imp"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p4, p2, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final isClickAvatar(Landroid/view/MotionEvent;Z)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "e"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getEditorAvatarLocation()Lcom/tencent/state/map/Location;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarLocation()Lcom/tencent/state/map/Location;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getY()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    cmpl-float v1, v1, v2

    .line 31
    .line 32
    if-lez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getY()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    add-int/2addr v2, v3

    .line 47
    int-to-float v2, v2

    .line 48
    cmpg-float v1, v1, v2

    .line 49
    .line 50
    if-gez v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getX()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    int-to-float v2, v2

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-lez v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getX()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p2}, Lcom/tencent/state/map/Location;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    add-int/2addr v1, p2

    .line 78
    int-to-float p2, v1

    .line 79
    cmpg-float p1, p1, p2

    .line 80
    .line 81
    if-gez p1, :cond_1

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    :cond_1
    return v0
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Lcom/tencent/state/square/detail/DetailCommonView$onDecodeTaskCompleted$1;

    .line 22
    .line 23
    invoke-direct {p2, p0, p4}, Lcom/tencent/state/square/detail/DetailCommonView$onDecodeTaskCompleted$1;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-eqz p3, :cond_3

    .line 30
    .line 31
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 p1, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 41
    :goto_2
    if-nez p1, :cond_4

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->commonListener:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    invoke-interface {p1, p3, p4}, Lcom/tencent/state/square/detail/DetailCommonView$CommonListener;->onDecodeComplete(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-void
.end method

.method public onSongIconClick(Landroid/view/View;ZLjava/lang/String;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    const-string/jumbo v3, "context"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    sget-object p3, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 21
    .line 22
    invoke-virtual {p3}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "\u97f3\u4e50\u64ad\u653e\u51fa\u9519\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 38
    .line 39
    .line 40
    invoke-interface {p3, v2, v3, v1}, Lcom/tencent/state/square/ICommonUtils;->showToast(Landroid/content/Context;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    sget-object v2, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, v4, p3}, Lcom/tencent/state/square/IRouter;->routeToSongPage(Landroid/content/Context;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    if-eqz p1, :cond_3

    .line 65
    .line 66
    iget-object p3, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 67
    .line 68
    new-array v1, v1, [Lkotlin/Pair;

    .line 69
    .line 70
    sget-object v2, Lbz4/d;->A:Lbz4/d$a;

    .line 71
    .line 72
    invoke-virtual {v2, p2}, Lbz4/d$a;->b(Z)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    const-string/jumbo v2, "zplan_button_display_type"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    aput-object p2, v1, v0

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo v0, "clck"

    .line 94
    .line 95
    .line 96
    invoke-interface {p3, v0, p1, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method public onSongIconExpose(Landroid/view/View;ZZ)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 4
    .line 5
    const-string/jumbo v2, "em_zplan_square_listen_to_music"

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-interface/range {v0 .. v5}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v0, v0, [Lkotlin/Pair;

    .line 23
    .line 24
    sget-object v1, Lbz4/d;->A:Lbz4/d$a;

    .line 25
    .line 26
    invoke-virtual {v1, p3}, Lbz4/d$a;->b(Z)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v1, "zplan_button_display_type"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v1, 0x0

    .line 42
    aput-object p3, v0, v1

    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string/jumbo v0, "imp"

    .line 49
    .line 50
    .line 51
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final setAvatarFace(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "uin"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, p2, v1, v2, v3}, Lcom/tencent/state/square/api/IFaceDecoder$DefaultImpls;->getBitmapFromCache$default(Lcom/tencent/state/square/api/IFaceDecoder;Ljava/lang/String;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->avatarFaceDecoder:Lcom/tencent/state/square/api/IFaceDecoder;

    .line 29
    .line 30
    invoke-static {v0, p2, v1, v2, v3}, Lcom/tencent/state/square/api/IFaceDecoder$DefaultImpls;->requestDecodeFace$default(Lcom/tencent/state/square/api/IFaceDecoder;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const p2, 0x7707008d

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public final startEditorAnima(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/detail/DetailAvatarAnimator;->doAvatarScaleAnim(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final updateAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/data/Resource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/data/Resource;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "resource"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 14
    .line 15
    sget-object v2, Lcom/tencent/state/square/detail/EnsureType;->SHOW_AVATAR_MOTION:Lcom/tencent/state/square/detail/EnsureType;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0x18

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->isFilamentOn:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/16 v6, 0x8

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v2, p1

    .line 55
    move-object v4, p2

    .line 56
    invoke-static/range {v1 .. v7}, Lcom/tencent/state/view/BaseAvatarAnimator;->updateAvatarFilament$default(Lcom/tencent/state/view/BaseAvatarAnimator;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->animator:Lcom/tencent/state/square/detail/DetailAvatarAnimator;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, p1, p2}, Lcom/tencent/state/view/BaseAvatarAnimator;->updateAvatar(Lcom/tencent/state/square/data/Resource;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final updateFlower(ILcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p2    # Lcom/tencent/state/square/flower/data/MedalData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/state/square/flower/data/MedalData;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerMedalTag:Lcom/tencent/state/square/flower/FlowerMedalTagView;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p2, p3, p4}, Lcom/tencent/state/square/flower/FlowerMedalTagView;->bind(ZLcom/tencent/state/square/flower/data/MedalData;ZLkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->flowerView:Lcom/tencent/state/square/flower/FlowerLayoutView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/state/square/flower/FlowerLayoutView;->setFlowerCount(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final updateLocationView(Lcom/tencent/state/square/data/AvatarLocationInfo;Z)V
    .locals 9
    .param p1    # Lcom/tencent/state/square/data/AvatarLocationInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "location"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lcom/tencent/state/square/detail/UIStrategy;->INSTANCE:Lcom/tencent/state/square/detail/UIStrategy;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/state/square/detail/EnsureType;->SHOW_LOCATION_INFO:Lcom/tencent/state/square/detail/EnsureType;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/state/square/detail/DetailCommonView;->entranceSource:Lcom/tencent/state/square/detail/EntranceSource;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x18

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    invoke-static/range {v1 .. v8}, Lcom/tencent/state/square/detail/UIStrategy;->ensure$default(Lcom/tencent/state/square/detail/UIStrategy;Lcom/tencent/state/square/detail/EnsureType;Lcom/tencent/state/square/detail/EntranceSource;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/lang/Object;ZILjava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getLocationInfo()Lcom/tencent/state/square/location/LocationView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 53
    :goto_1
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getLocationInfo()Lcom/tencent/state/square/location/LocationView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 66
    .line 67
    const v1, 0x77050010

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/location/LocationView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/state/square/data/AvatarLocationInfo;->getPoi()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/location/LocationView;->setText(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 87
    .line 88
    const-string/jumbo v0, "binding.locationInfo"

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 100
    .line 101
    .line 102
    iput v2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/state/square/location/LocationIconType;->PROFILE_SINGLE:Lcom/tencent/state/square/location/LocationIconType;

    .line 105
    .line 106
    if-eqz p2, :cond_4

    .line 107
    .line 108
    const/16 p2, 0x18

    .line 109
    .line 110
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 111
    .line 112
    sget-object v1, Lcom/tencent/state/square/location/LocationIconType;->SQUARE_AND_PROFILE_DOUBLE:Lcom/tencent/state/square/location/LocationIconType;

    .line 113
    .line 114
    :cond_4
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 115
    .line 116
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Lcom/tencent/state/square/location/LocationView;->setIconType(Lcom/tencent/state/square/location/LocationIconType;)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 122
    .line 123
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 124
    .line 125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/tencent/state/square/detail/DetailCommonView$updateLocationView$1;

    .line 129
    .line 130
    invoke-direct {v1, p0, p1}, Lcom/tencent/state/square/detail/DetailCommonView$updateLocationView$1;-><init>(Lcom/tencent/state/square/detail/DetailCommonView;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v1}, Lcom/tencent/state/ViewExtensionsKt;->updateLayoutParams(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 139
    .line 140
    iget-object v3, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 141
    .line 142
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, "em_zplan_avatar_location"

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarLocationReportData()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const/4 v6, 0x0

    .line 153
    const/4 v7, 0x0

    .line 154
    invoke-interface/range {v2 .. v7}, Lcom/tencent/state/square/IReporter;->setElementInfo(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;ZZ)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->reporter:Lcom/tencent/state/square/IReporter;

    .line 158
    .line 159
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 160
    .line 161
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->locationInfo:Lcom/tencent/state/square/location/LocationView;

    .line 162
    .line 163
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Lcom/tencent/state/square/detail/DetailCommonView;->getAvatarLocationReportData()Ljava/util/Map;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const-string/jumbo v1, "imp"

    .line 171
    .line 172
    .line 173
    invoke-interface {p1, v1, p2, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final updatePartnerStatus(Lcom/tencent/state/square/data/SquareMultiMotionDetailData;Z)V
    .locals 6
    .param p1    # Lcom/tencent/state/square/data/SquareMultiMotionDetailData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const-string/jumbo v1, "binding.partnerContainer"

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_7

    .line 7
    .line 8
    if-eqz p1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->isInviteSuccess()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p2, v2, :cond_7

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->data:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p2, v3

    .line 28
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getOtherUser(Ljava/lang/String;)Lau4/o;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->partner:Lau4/o;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerContainer:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iget-object p2, p1, Lau4/o;->d:Lmt4/t;

    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/state/service/UserFormatKt;->formatOnlineStatus(Lmt4/t;)Lcom/tencent/state/square/data/OnlineStatus;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/tencent/state/square/data/OnlineStatus;->getCustomText()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_2
    iget p2, p1, Lau4/o;->c:I

    .line 63
    .line 64
    if-ne p2, v2, :cond_6

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move v2, p2

    .line 77
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerContainer:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerAvatar:Lcom/tencent/state/view/CircleBoarderImageView;

    .line 93
    .line 94
    const-string/jumbo v0, "binding.partnerAvatar"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-wide v0, p1, Lau4/o;->a:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, p2, v0}, Lcom/tencent/state/square/detail/DetailCommonView;->setAvatarFace(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 110
    .line 111
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerStatus:Landroid/widget/TextView;

    .line 112
    .line 113
    const-string/jumbo v0, "binding.partnerStatus"

    .line 114
    .line 115
    .line 116
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, Lau4/o;->b:[B

    .line 125
    .line 126
    iget-wide v4, p1, Lau4/o;->a:J

    .line 127
    .line 128
    invoke-static {v1, v4, v5}, Lcom/tencent/state/service/UserFormatKt;->toNickName([BJ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p1, ": "

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerContainer:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailCommonView;->binding:Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;

    .line 164
    .line 165
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareDetailCommonBinding;->partnerContainer:Landroid/widget/LinearLayout;

    .line 166
    .line 167
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_3
    return-void
.end method
