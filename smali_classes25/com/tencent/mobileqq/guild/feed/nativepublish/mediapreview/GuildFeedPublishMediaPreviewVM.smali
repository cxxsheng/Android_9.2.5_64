.class public final Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;
.implements Lcom/tencent/input/base/tool/emitter/a;
.implements Lcom/tencent/mobileqq/guild/feed/util/bd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewUIState;",
        "Lcom/tencent/base/api/runtime/a<",
        "Ljw1/a;",
        ">;>;",
        "Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;",
        "Lcom/tencent/input/base/tool/emitter/a;",
        "Lcom/tencent/mobileqq/guild/feed/util/bd;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182.\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u00060\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u00072\u00020\u00082\u00020\t2\u00020\n2\u00020\u000b:\u0001nB\u0007\u00a2\u0006\u0004\u0008l\u0010mJ\u0008\u0010\r\u001a\u00020\u000cH\u0002J\u0016\u0010\u0010\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eH\u0002J\u0016\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0011H\u0002J\u0010\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u0010\u0010\u0018\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u0015H\u0002J\u001c\u0010\u001c\u001a\u00020\u000c2\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J\u0016\u0010 \u001a\u00020\u000c2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u0016\u0010\"\u001a\u00020!2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u0010\u0010%\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020#H\u0002J\u0018\u0010)\u001a\u00020\u000c2\u0006\u0010&\u001a\u00020\u00122\u0006\u0010(\u001a\u00020\'H\u0002J\u0010\u0010,\u001a\u00020\u000c2\u0006\u0010+\u001a\u00020*H\u0002J\u0016\u0010.\u001a\u00020!2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u0016\u0010/\u001a\u00020!2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u0008\u00100\u001a\u00020\u000cH\u0002J \u00106\u001a\u00020\u000c2\u0006\u00101\u001a\u00020\u001e2\u0006\u00103\u001a\u0002022\u0006\u00105\u001a\u000204H\u0002J\u0010\u00109\u001a\u00020\u000c2\u0006\u00108\u001a\u000207H\u0002J\u0016\u0010;\u001a\u00020\u000c2\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u001c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u001e\u0010A\u001a\u00020@2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0\u001d2\u0006\u00105\u001a\u000204H\u0002J\u0016\u0010B\u001a\u00020\u000c2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0002J\u0018\u0010F\u001a\u00020E2\u0006\u0010C\u001a\u00020<2\u0006\u00103\u001a\u00020DH\u0002J\u0008\u0010G\u001a\u00020\u000cH\u0002J\u001e\u0010I\u001a\u00020\u000c2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010H\u001a\u00020!H\u0002J\u000e\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u00120JH\u0016J\u000e\u0010L\u001a\u0008\u0012\u0004\u0012\u00020\u00120JH\u0016J\u001a\u0010N\u001a\u00020\u000c2\u0010\u0010M\u001a\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u0006H\u0016J\u0008\u0010O\u001a\u00020\u000cH\u0016J\u0010\u0010Q\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020PH\u0016J\u0010\u0010T\u001a\u00020\u000c2\u0006\u0010S\u001a\u00020RH\u0016J\u0010\u0010V\u001a\u00020U2\u0006\u0010\u0016\u001a\u00020PH\u0016J\u0010\u0010X\u001a\u00020\u000c2\u0006\u0010W\u001a\u00020\u0002H\u0016J\u0012\u0010Z\u001a\u0004\u0018\u00010E2\u0006\u0010Y\u001a\u000204H\u0016R\u0014\u0010^\u001a\u00020[8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010H\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010b\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008a\u0010)R\u0016\u0010e\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008c\u0010dR\u0016\u0010g\u001a\u00020!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010`R\u0016\u0010k\u001a\u00020h8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008i\u0010j\u00a8\u0006o"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewUIState;",
        "Lcom/tencent/base/api/runtime/a;",
        "Ljw1/a;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/FeedEditorContext;",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/utils/EditorBaseVM;",
        "Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;",
        "Lcom/tencent/input/base/tool/emitter/a;",
        "Lcom/tencent/mvi/base/route/g;",
        "Lcom/tencent/mobileqq/guild/feed/util/bd;",
        "",
        "F",
        "Lkotlin/Function0;",
        "afterKeyboardHide",
        "K",
        "",
        "",
        "",
        "x",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;",
        "event",
        "U",
        "C",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "queryList",
        "T",
        "",
        "Lpw1/i;",
        "mediaList",
        "u",
        "",
        "v",
        "Lcom/tencent/mobileqq/guild/feed/video/j;",
        "videoInfo",
        "J",
        "docUrl",
        "Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;",
        "docInfo",
        "I",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;",
        "adapter",
        "B",
        "dataLi",
        "O",
        "P",
        "H",
        "data",
        "Landroid/widget/ImageView;",
        "view",
        "",
        "position",
        "G",
        "Landroidx/activity/result/ActivityResult;",
        "result",
        "z",
        "newMediaList",
        "V",
        "Lsx1/d;",
        "w",
        "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
        "guildFeedRichMediaData",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;",
        "M",
        "R",
        "bean",
        "Landroid/view/View;",
        "Lcom/tencent/biz/richframework/animation/transition/TransitionBean;",
        "N",
        "S",
        "isQuality",
        "y",
        "",
        "getSubscribeEventNames",
        "getSubscribeEventRNames",
        "context",
        "Q",
        "onDestroy",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "A",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "Lcom/tencent/mvi/base/route/k;",
        "D",
        "intent",
        "E",
        "currentPos",
        "generateTransitionBean",
        "Lcom/tencent/mobileqq/guild/feed/util/a;",
        "d",
        "Lcom/tencent/mobileqq/guild/feed/util/a;",
        "actionSubscribeWrapper",
        "e",
        "Z",
        "f",
        "mTransitionCreatorKey",
        "h",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;",
        "mAdapter",
        "i",
        "isRemoveGameCenterShareMedia",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;",
        "m",
        "Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;",
        "pickerLauncher",
        "<init>",
        "()V",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/feed/util/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Z

.field private f:I

.field private h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

.field private i:Z

.field private m:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->C:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVM;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/util/a;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->d:Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 10
    .line 11
    return-void
.end method

.method private final B(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, "mAdapter"

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$b;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->w1(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter$f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final C(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "onInitAdapter--mediaListSize:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ", unmodifiableSize:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "GuildFeedPublishMediaPreviewVM"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->U(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "mAdapter"

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p1, v1

    .line 69
    :cond_1
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->x1(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v0

    .line 73
    check-cast p1, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    xor-int/2addr p1, v3

    .line 80
    if-eqz p1, :cond_9

    .line 81
    .line 82
    move-object p1, v0

    .line 83
    check-cast p1, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    instance-of v6, v5, Lpw1/c;

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const/16 p1, 0xa

    .line 113
    .line 114
    invoke-static {v4, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    const/16 v5, 0x10

    .line 123
    .line 124
    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    invoke-direct {v5, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Lpw1/c;

    .line 148
    .line 149
    invoke-virtual {v4}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v4}, Lpw1/c;->j()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    move-object v5, v4

    .line 182
    check-cast v5, Lpw1/i;

    .line 183
    .line 184
    instance-of v6, v5, Lpw1/h;

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    invoke-interface {v5}, Lpw1/i;->getThumbUrl()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-lez v6, :cond_5

    .line 198
    .line 199
    move v6, v3

    .line 200
    goto :goto_2

    .line 201
    :cond_5
    move v6, v7

    .line 202
    :goto_2
    if-eqz v6, :cond_6

    .line 203
    .line 204
    invoke-interface {v5}, Lpw1/i;->getThumbUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-static {v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->isNetUrl(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-nez v5, :cond_6

    .line 213
    .line 214
    move v5, v3

    .line 215
    goto :goto_3

    .line 216
    :cond_6
    move v5, v7

    .line 217
    :goto_3
    if-eqz v5, :cond_7

    .line 218
    .line 219
    move-object v1, v4

    .line 220
    :cond_7
    check-cast v1, Lpw1/i;

    .line 221
    .line 222
    if-eqz v1, :cond_8

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    check-cast v4, Lpw1/h;

    .line 226
    .line 227
    invoke-interface {v4}, Lpw1/h;->d()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    new-instance v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 232
    .line 233
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-interface {v1}, Lpw1/i;->getThumbUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo v1, "image"

    .line 243
    .line 244
    .line 245
    iput-object v1, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->mMimeType:Ljava/lang/String;

    .line 246
    .line 247
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 254
    .line 255
    move v7, v3

    .line 256
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    new-instance v4, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v5, "onInitAdapter-- mediaList.size:"

    .line 270
    .line 271
    .line 272
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string/jumbo v0, ", queryList:"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, ", containCommonThird:"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->T(Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    :cond_9
    return-void
.end method

.method private final F()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 2
    .line 3
    const-string/jumbo v1, "mAdapter"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/c;->b(Ljava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f12157c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/util/qqui/g;->f(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "clck"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->x()Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v2

    .line 67
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/base/api/runtime/a;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v9, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;

    .line 82
    .line 83
    const-string/jumbo v4, "GuildFeedPublishMediaPreviewVM"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, ""

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x4

    .line 91
    const/4 v8, 0x0

    .line 92
    move-object v3, v9

    .line 93
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$OverwriteCloseIntent;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v9}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->m:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    const-string/jumbo v1, "pickerLauncher"

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    move-object v2, v1

    .line 111
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPickerWithCheck$1;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPickerWithCheck$1;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPickerWithCheck$2;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPickerWithCheck$2;-><init>(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "GuildFeedPublishMediaPreviewVM"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, v4, v1, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;->h(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final G(Lpw1/i;Landroid/widget/ImageView;I)V
    .locals 12

    .line 1
    if-ltz p3, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 4
    .line 5
    const-string/jumbo v1, "mAdapter"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lt p3, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v2

    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->w(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/an;->c(Ljava/util/List;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "guildFeedRichMediaData"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v3, v1

    .line 53
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->setVideoScreenPlay(Z)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-direct {p0, v1, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->M(Ljava/util/List;I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lsx1/d;

    .line 85
    .line 86
    iget-boolean v0, p3, Lsx1/d;->isGif:Z

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    invoke-direct {p0, p3, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->N(Lsx1/d;Landroid/view/View;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {v8, p3}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTransitionBean(Lcom/tencent/biz/richframework/animation/transition/TransitionBean;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 95
    .line 96
    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    check-cast p3, Lcom/tencent/base/api/runtime/a;

    .line 102
    .line 103
    if-eqz p3, :cond_5

    .line 104
    .line 105
    invoke-virtual {p3}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_5

    .line 110
    .line 111
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    :cond_5
    move-object v9, v2

    .line 116
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;

    .line 120
    .line 121
    move-object v6, p3

    .line 122
    move-object v7, p1

    .line 123
    move-object v10, p0

    .line 124
    move-object v11, p2

    .line 125
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$handleOpenAlbumPreview$2;-><init>(Lpw1/i;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Landroid/widget/ImageView;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->K(Lkotlin/jvm/functions/Function0;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    :goto_1
    return-void
.end method

.method private final H()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnTouchEvent;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/edittext/GuildFeedEditTextMsgIntent$OnTouchEvent;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final I(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleTencentDocInsert "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GuildFeedPublishMediaPreviewVM"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lpw1/f;

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string/jumbo v1, "docInfo.url"

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;->getTitle()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string/jumbo v1, "docInfo.title"

    .line 43
    .line 44
    .line 45
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;->getIcon()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string/jumbo v1, "docInfo.icon"

    .line 53
    .line 54
    .line 55
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;->getPlatformName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string/jumbo v1, "docInfo.platformName"

    .line 63
    .line 64
    .line 65
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;->getPermission()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string/jumbo p2, "docInfo.permission"

    .line 73
    .line 74
    .line 75
    invoke-static {v9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v3, v0

    .line 79
    move-object v4, p1

    .line 80
    invoke-direct/range {v3 .. v9}, Lpw1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    const-string/jumbo v1, "mAdapter"

    .line 87
    .line 88
    .line 89
    if-nez p1, :cond_0

    .line 90
    .line 91
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object p1, p2

    .line 95
    :cond_0
    new-array v2, v2, [Lpw1/f;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    aput-object v0, v2, v3

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->x1(Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 108
    .line 109
    if-nez p1, :cond_1

    .line 110
    .line 111
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    move-object p2, p1

    .line 116
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->u(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private final J(Lcom/tencent/mobileqq/guild/feed/video/j;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "handleThirdPartyVideoInsert "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "GuildFeedPublishMediaPreviewVM"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    throw p1
.end method

.method private final K(Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string/jumbo v2, "input_method"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    instance-of v2, v0, Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-nez v0, :cond_3

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/p;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/p;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v2, 0xc8

    .line 61
    .line 62
    invoke-virtual {v1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_1
    return-void
.end method

.method private static final L(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M(Ljava/util/List;I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;",
            ">;I)",
            "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setRichMediaDataList(Ljava/util/List;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setEnterPos(I)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setFromPage(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lcom/tencent/base/api/runtime/a;

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljw1/a;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljw1/a;->h()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setGuildId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/base/api/runtime/a;

    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Ljw1/a;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljw1/a;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelId(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lcom/tencent/base/api/runtime/a;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Ljw1/a;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljw1/a;->r()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setPosterId(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowMoreIcon(Z)V

    .line 74
    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowCloseIcon(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowPageIndex(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowFloatLayerIcon(Z)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x2

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setOpenType(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setShowEditBtn(Z)V

    .line 91
    .line 92
    .line 93
    iget p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->f:I

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setTransitionBeanCreatorKey(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setNeedTransitionAnim(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->setNeedOpenTransitionAnim(Z)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method private final N(Lsx1/d;Landroid/view/View;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setEnterViewRect(Landroid/view/View;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget v0, p1, Lsx1/d;->type:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p1, Lsx1/d;->coverUrl:Ljava/lang/String;

    .line 16
    .line 17
    iget v1, p1, Lsx1/d;->width:I

    .line 18
    .line 19
    iget p1, p1, Lsx1/d;->height:I

    .line 20
    .line 21
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p1, Lsx1/d;->thumbnailUrl:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p1, Lsx1/d;->width:I

    .line 30
    .line 31
    iget p1, p1, Lsx1/d;->height:I

    .line 32
    .line 33
    invoke-virtual {p2, v0, v1, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "transitionBean"

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method private final O(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lpw1/i;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1, v1}, Lpw1/d;->d(Lpw1/i;I)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v1, :cond_0

    .line 16
    .line 17
    move v2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v0

    .line 20
    :goto_0
    if-nez v2, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-static {p1, v2}, Lpw1/d;->d(Lpw1/i;I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    move p1, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, v0

    .line 34
    :goto_1
    if-eqz p1, :cond_3

    .line 35
    .line 36
    :cond_2
    move v0, v1

    .line 37
    :cond_3
    return v0
.end method

.method private final P(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lpw1/i;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lpw1/d;->c(Lpw1/i;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    move v2, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v1

    .line 20
    :goto_0
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {p1}, Lpw1/i;->getSubType()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x6

    .line 27
    if-gt v2, p1, :cond_1

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-ge p1, v2, :cond_1

    .line 32
    .line 33
    move p1, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v1

    .line 36
    :goto_1
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v1

    .line 40
    :goto_2
    return v0
.end method

.method private final R(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mAdapter"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/c;->d(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v3, 0xa

    .line 25
    .line 26
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lpw1/c;

    .line 48
    .line 49
    invoke-virtual {v4}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/c;->d(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Iterable;

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lpw1/c;

    .line 91
    .line 92
    invoke-virtual {v5}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/c;->d(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/16 v6, 0x10

    .line 119
    .line 120
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_3

    .line 138
    .line 139
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lpw1/c;

    .line 144
    .line 145
    invoke-virtual {v5}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v5}, Lpw1/c;->e()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-static {v6, v1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    new-instance v4, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;

    .line 174
    .line 175
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v5, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v6, "[refreshAndUploadMedias]--uploadIntent:"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    const-string/jumbo v6, "GuildFeedPublishMediaPreviewVM"

    .line 203
    .line 204
    .line 205
    const/4 v7, 0x1

    .line 206
    invoke-interface {v1, v6, v7, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/c;->d(Ljava/util/List;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Iterable;

    .line 214
    .line 215
    new-instance v1, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_4

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lpw1/c;

    .line 239
    .line 240
    invoke-virtual {v3}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;-><init>(Ljava/util/Set;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v3, "[refreshAndUploadMedias]--cancelUploadIntent:"

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-interface {v0, v6, v7, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 293
    .line 294
    if-eqz v0, :cond_5

    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_5

    .line 301
    .line 302
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;

    .line 303
    .line 304
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasUpload;->a()Ljava/util/Map;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasCancelUpload;->a()Ljava/util/Set;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-direct {v2, v3, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v0, v2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->V(Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    return-void
.end method

.method private final S()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;->d:Lcom/tencent/mobileqq/guild/feed/nativepublish/feature/msgintent/SimplifiedFeedEditorGlobalMsgIntent$RestoreCloseIntent;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final T(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasRestore;-><init>(Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private final U(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lpw1/i;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "game_share_media_source_type"

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lpw1/i;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final V(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)V"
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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string/jumbo v3, "mAdapter"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v1, v2

    .line 18
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->d1()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v2

    .line 35
    :cond_2
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->x1(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object v2, p1

    .line 47
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->y0(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->L(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Ljava/util/List;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->y(Ljava/util/List;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->z(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Lpw1/i;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->G(Lpw1/i;Landroid/widget/ImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->O(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->P(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method private final u(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->v(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewColumnChange;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewColumnChange;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewColumnChange;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewColumnChange;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method private final v(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_1

    .line 8
    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lpw1/i;

    .line 14
    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-static {v0, v3}, Lpw1/d;->d(Lpw1/i;I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lpw1/i;

    .line 27
    .line 28
    const/4 v0, 0x6

    .line 29
    invoke-static {p1, v0}, Lpw1/d;->d(Lpw1/i;I)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :cond_0
    move v1, v2

    .line 36
    :cond_1
    return v1
.end method

.method private final w(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;)",
            "Ljava/util/List<",
            "Lsx1/d;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lpw1/i;

    .line 29
    .line 30
    new-instance v2, Lsx1/d;

    .line 31
    .line 32
    invoke-direct {v2}, Lsx1/d;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1}, Lpw1/i;->getTaskId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lsx1/d;->fileId:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Lpw1/i;->getSubType()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v2, Lsx1/d;->type:I

    .line 46
    .line 47
    invoke-interface {v1}, Lpw1/i;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    iput v3, v2, Lsx1/d;->width:I

    .line 52
    .line 53
    invoke-interface {v1}, Lpw1/i;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v2, Lsx1/d;->height:I

    .line 58
    .line 59
    invoke-interface {v1}, Lpw1/i;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    iput v3, v2, Lsx1/d;->showWidth:I

    .line 64
    .line 65
    invoke-interface {v1}, Lpw1/i;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, v2, Lsx1/d;->showHeight:I

    .line 70
    .line 71
    invoke-interface {v1}, Lpw1/i;->getVideoDuration()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    long-to-int v3, v3

    .line 76
    iput v3, v2, Lsx1/d;->duration:I

    .line 77
    .line 78
    invoke-interface {v1}, Lpw1/i;->b()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iput-boolean v3, v2, Lsx1/d;->isGif:Z

    .line 83
    .line 84
    invoke-interface {v1}, Lpw1/i;->getSubType()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x1

    .line 89
    if-ne v3, v4, :cond_0

    .line 90
    .line 91
    invoke-interface {v1}, Lpw1/i;->getPath()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iput-object v3, v2, Lsx1/d;->videoUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v1}, Lpw1/i;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v2, Lsx1/d;->coverUrl:Ljava/lang/String;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    invoke-interface {v1}, Lpw1/i;->getPath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v2, Lsx1/d;->imageUrl:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v1, v2, Lsx1/d;->thumbnailUrl:Ljava/lang/String;

    .line 111
    .line 112
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    return-object v0
.end method

.method private final x()Ljava/util/Map;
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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->getPageInfo()Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageParams:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo v3, "pageParams"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "pgid"

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "cur_pg"

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageParams:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string/jumbo v2, "dt_pgid"

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_1
    const-string/jumbo v1, "eid"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "em_sgrp_url_picture_exclude_tip"

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method private final y(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lpw1/i;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->e:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->R(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final z(Landroidx/activity/result/ActivityResult;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_11

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_11

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v1, "PhotoConst.editPathMap"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v0

    .line 36
    :goto_0
    instance-of v1, p1, Ljava/util/HashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast p1, Ljava/util/HashMap;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object p1, v0

    .line 44
    :goto_1
    if-nez p1, :cond_2

    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    const-string/jumbo v2, "mAdapter"

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v2, v0

    .line 60
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/c;->c(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/troop/utils/bg;->n(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v2, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v3, Ljava/util/HashSet;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_d

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/util/Map$Entry;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v8, v7

    .line 129
    check-cast v8, Lpw1/i;

    .line 130
    .line 131
    invoke-interface {v8}, Lpw1/i;->getPath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    move-object v7, v0

    .line 143
    :goto_3
    check-cast v7, Lpw1/i;

    .line 144
    .line 145
    if-eqz v7, :cond_4

    .line 146
    .line 147
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_4

    .line 152
    .line 153
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    instance-of v8, v7, Lpw1/e;

    .line 158
    .line 159
    const/4 v9, 0x1

    .line 160
    const-string/jumbo v10, "GuildFeedPublishMediaPreviewVM"

    .line 161
    .line 162
    .line 163
    if-eqz v8, :cond_7

    .line 164
    .line 165
    move-object v8, v7

    .line 166
    check-cast v8, Lpw1/e;

    .line 167
    .line 168
    iget-boolean v11, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->e:Z

    .line 169
    .line 170
    invoke-virtual {v8, v11}, Lpw1/e;->j(Z)Lpw1/c;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    instance-of v8, v7, Lpw1/c;

    .line 176
    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    new-instance v8, Lpw1/c;

    .line 180
    .line 181
    move-object v11, v7

    .line 182
    check-cast v11, Lpw1/c;

    .line 183
    .line 184
    invoke-virtual {v11}, Lpw1/c;->e()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    sget-object v12, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->a:Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;

    .line 189
    .line 190
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/feed/nativepublish/publish/b;->b()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-direct {v8, v11, v12}, Lpw1/c;-><init>(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    sget-object v8, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 199
    .line 200
    new-instance v8, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 201
    .line 202
    invoke-direct {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/util/Collection;

    .line 210
    .line 211
    const-string/jumbo v12, "unknown media type"

    .line 212
    .line 213
    .line 214
    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_9

    .line 232
    .line 233
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    check-cast v11, Ljava/lang/String;

    .line 238
    .line 239
    sget-object v12, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 240
    .line 241
    invoke-virtual {v12}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    invoke-interface {v12, v10, v9, v11, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    move-object v8, v0

    .line 250
    :goto_5
    if-eqz v8, :cond_a

    .line 251
    .line 252
    invoke-virtual {v8, v5}, Lpw1/c;->o(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_a
    invoke-interface {v7}, Lpw1/i;->getTaskId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    if-eqz v8, :cond_b

    .line 263
    .line 264
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    :cond_b
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    if-eqz v6, :cond_4

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-eqz v8, :cond_c

    .line 284
    .line 285
    invoke-virtual {v8}, Lpw1/c;->getPath()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    move-object v6, v0

    .line 291
    :goto_6
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->p(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    invoke-interface {v7}, Lpw1/i;->getTaskId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    new-instance v11, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v12, "[handleAlbumPreviewResult]--originPath:"

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v4, ",editedPath:"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v4, ",isQuality:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v4, ", originalTaskId: "

    .line 332
    .line 333
    .line 334
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-interface {v5, v10, v9, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_2

    .line 348
    .line 349
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 354
    .line 355
    if-eqz p1, :cond_f

    .line 356
    .line 357
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    if-eqz p1, :cond_f

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string/jumbo v4, "toReplaceMediaMap.values"

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    check-cast v0, Ljava/lang/Iterable;

    .line 374
    .line 375
    const/16 v4, 0xa

    .line 376
    .line 377
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    const/16 v5, 0x10

    .line 386
    .line 387
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_e

    .line 405
    .line 406
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lpw1/c;

    .line 411
    .line 412
    invoke-virtual {v4}, Lpw1/c;->getTaskId()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-virtual {v4}, Lpw1/c;->e()Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_e
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;

    .line 437
    .line 438
    invoke-direct {v0, v5, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$TriggerMediasModify;-><init>(Ljava/util/Map;Ljava/util/Set;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 442
    .line 443
    .line 444
    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_10

    .line 457
    .line 458
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/util/Map$Entry;

    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/Number;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Lpw1/c;

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    goto :goto_8

    .line 487
    :cond_10
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->V(Ljava/util/List;)V

    .line 488
    .line 489
    .line 490
    :cond_11
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertThirdPartyVideoEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertThirdPartyVideoEvent;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertThirdPartyVideoEvent;->a()Lcom/tencent/mobileqq/guild/feed/video/j;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->J(Lcom/tencent/mobileqq/guild/feed/video/j;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertTencentDocEvent;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertTencentDocEvent;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertTencentDocEvent;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertTencentDocEvent;->b()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->I(Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProTencentDocsRsp;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->C(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$OpenAlbum;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->F()V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    return-void
.end method

.method public D(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;
    .locals 4
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string/jumbo v2, "mAdapter"

    .line 17
    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v1, v3

    .line 38
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->c1()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iget-boolean v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->i:Z

    .line 47
    .line 48
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/r$a;-><init>(Ljava/util/List;IZ)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    new-instance p1, Lcom/tencent/input/base/utils/a;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/tencent/input/base/utils/a;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-object p1
.end method

.method public E(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n$a;->a()Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->B(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of p1, p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n$b;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->H()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 30
    .line 31
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public Q(Lcom/tencent/base/api/runtime/a;)V
    .locals 4
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Ljw1/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->d:Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "context.messenger"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/a;->b(Lcom/tencent/mvi/base/route/j;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->g()Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->registerTransitionBeanCreator(Lcom/tencent/biz/richframework/animation/transition/TransitionHelper$TransitionBeanCreator;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->f:I

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v0, Lcom/tencent/input/base/tool/emitter/a;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p0}, Lrp3/a;->a(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v0, v1

    .line 62
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/base/api/runtime/a;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljw1/a;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Ljw1/a;->h()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v2, v1

    .line 87
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/tencent/base/api/runtime/a;

    .line 92
    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljw1/a;

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v3}, Ljw1/a;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$onCreate$1;

    .line 108
    .line 109
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM$onCreate$1;-><init>(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p1, v0, v2, v1, v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->m:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/utils/GuildFeedEditorPickerLauncher;

    .line 116
    .line 117
    return-void
.end method

.method public generateTransitionBean(I)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 2
    .line 3
    const-string/jumbo v1, "mAdapter"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->e1(I)Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter$h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter$h;->r()Lcom/tencent/biz/richframework/widget/RFWRoundImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_1
    if-ltz p1, :cond_8

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 30
    .line 31
    if-nez v3, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v3, v2

    .line 37
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-lt p1, v3, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->h:Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v3, v2

    .line 56
    :cond_4
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedPostMediaPreviewAdapter;->b1()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lpw1/i;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    invoke-interface {p1}, Lpw1/i;->b()Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    new-instance v1, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setEnterViewRect(Landroid/view/View;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {p1}, Lpw1/i;->getSubType()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->b()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-ne v1, v2, :cond_6

    .line 102
    .line 103
    invoke-interface {p1}, Lpw1/i;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {p1}, Lpw1/i;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-interface {p1}, Lpw1/i;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-interface {p1}, Lpw1/i;->getSubType()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {}, Lcom/tencent/guild/api/media/album/c;->a()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-ne v1, v2, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Lpw1/i;->getPath()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {p1}, Lpw1/i;->getWidth()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-interface {p1}, Lpw1/i;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setStImage(Ljava/lang/String;II)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_0
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionBean;->setScaleType(Landroid/widget/ImageView$ScaleType;)Lcom/tencent/biz/richframework/animation/transition/TransitionBean;

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_8
    :goto_1
    return-object v2
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertThirdPartyVideoEvent;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "get(java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/content/FeedEditorContentMsgIntent$InsertTencentDocEvent;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    aput-object v1, v0, v3

    .line 30
    .line 31
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$InitMediaList;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$OpenAlbum;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    aput-object v1, v0, v2

    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const-class v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/FeedEditorMediaMsgIntent$GetMediaList;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mvi/base/route/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "get(java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->E(Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "newConfig"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "handleOnConfigurationChanged"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GuildFeedPublishMediaPreviewVM"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->Q(Lcom/tencent/base/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/mediapreview/GuildFeedPublishMediaPreviewVM;->d:Lcom/tencent/mobileqq/guild/feed/util/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/base/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "mContext.messenger"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/util/a;->e(Lcom/tencent/mvi/base/route/j;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->b()Lrp3/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-class v1, Lcom/tencent/input/base/tool/emitter/a;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lrp3/b;->a(Ljava/lang/Class;)Lrp3/a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, p0}, Lrp3/a;->c(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method
