.class public final Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;
.super Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$Companion;,
        Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0083\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0015\u0018\u0000 >2\u00020\u0001:\u0002=>BE\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000eJ\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0002J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u0008\u0010\u001f\u001a\u00020\tH\u0016J.\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010!2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0016J\u0012\u0010(\u001a\u00020!2\u0008\u0010%\u001a\u0004\u0018\u00010!H\u0002J\u0010\u0010)\u001a\u00020\t2\u0006\u0010$\u001a\u00020\tH\u0016J\"\u0010*\u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020\t2\u0008\u0010%\u001a\u0004\u0018\u00010!J\u0012\u0010+\u001a\u00020!2\u0008\u0010%\u001a\u0004\u0018\u00010!H\u0002J\u0008\u0010,\u001a\u00020\tH\u0016J\u0010\u0010-\u001a\u00020\u001e2\u0006\u0010.\u001a\u00020/H\u0002J\u0008\u00100\u001a\u00020#H\u0016J\u0010\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\tH\u0002J\u0010\u00103\u001a\u00020\u00182\u0006\u0010.\u001a\u00020/H\u0002J\u0018\u00104\u001a\u00020\u00182\u0006\u00105\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020/H\u0002J,\u00106\u001a\u00020\u00182\u0006\u00107\u001a\u0002082\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u00109\u001a\u00020\u001e2\u0008\u0008\u0002\u0010:\u001a\u00020\u001aH\u0002J\u001a\u0010;\u001a\u00020\u00182\u0006\u00105\u001a\u00020\u001c2\u0008\u0010.\u001a\u0004\u0018\u00010<H\u0002R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0016\u00a8\u0006?"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;",
        "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
        "app",
        "Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;",
        "interactionListener",
        "Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;",
        "context",
        "Landroid/content/Context;",
        "columnNum",
        "",
        "panelType",
        "emotionType",
        "callback",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;",
        "(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V",
        "contentHeight",
        "helper",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;",
        "getInteractionListener",
        "()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;",
        "interceptListener",
        "com/tencent/mobileqq/emoticonview/EmotionAIAdapter$interceptListener$1",
        "Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$interceptListener$1;",
        "downloadPreviewResource",
        "",
        "url",
        "",
        "getAIView",
        "Landroid/widget/RelativeLayout;",
        "isBanner",
        "",
        "getCount",
        "getEmotionView",
        "Landroid/view/View;",
        "viewHolder",
        "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;",
        "position",
        "convertView",
        "parent",
        "Landroid/view/ViewGroup;",
        "getGeneratingView",
        "getItemViewType",
        "getNormalView",
        "getPosterView",
        "getViewTypeCount",
        "isShowRedDot",
        "info",
        "Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;",
        "newHolder",
        "reportAICreationClick",
        "type",
        "updateBannerCache",
        "updateBannerView",
        "contentView",
        "updateImageView",
        "view",
        "Landroid/widget/ImageView;",
        "isApng",
        "apngUrl",
        "updateUI",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "AIEmoticonViewHolder",
        "Companion",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DT_ENTRY_TYPE_CREATED:I = 0x2

.field public static final DT_ENTRY_TYPE_NO_CREATE:I = 0x1

.field public static final IMG_BORDER_HEIGHT:I = 0x40

.field public static final IMG_HEIGHT:I = 0x3c

.field private static final LABEL_IMAGE_URL:Ljava/lang/String; = "https://downv6.qq.com/shadow_qqcamera/AIEmoticon/ai_emoticon_banner_reddot.png"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EmotionAIAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TYPE_CONTAIN_BANNER:I = 0x1

.field public static final TYPE_GENERATING:I = 0x3

.field public static final TYPE_NORMAL:I = 0x0

.field public static final TYPE_POSTER:I = 0x2


# instance fields
.field private contentHeight:I

.field private helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final interceptListener:Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$interceptListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5471

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p3

    .line 4
    move v3, p4

    .line 5
    move v4, p5

    .line 6
    move v5, p6

    .line 7
    move-object v6, p7

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    aput-object p2, v2, p1

    .line 57
    .line 58
    const/4 p1, 0x7

    .line 59
    aput-object p7, v2, p1

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$interceptListener$1;

    .line 68
    .line 69
    invoke-direct {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$interceptListener$1;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->interceptListener:Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$interceptListener$1;

    .line 73
    .line 74
    const-class p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 81
    .line 82
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->tryGetEmoticonMainPanel(Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanel;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonMainPanel;->getEmoController()Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/16 p2, 0xd

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateUI$lambda$7$lambda$6(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateImageView$lambda$12(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateBannerView$lambda$8(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->downloadPreviewResource$lambda$13(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final downloadPreviewResource(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-class v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1, p1}, Lcom/tencent/libra/IPicLoader;->getPicLocalPath(Lcom/tencent/libra/request/Option;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/pic/api/IPicAIOApi;->getPicLoader()Lcom/tencent/libra/IPicLoader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/t;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/t;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1, v1}, Lcom/tencent/libra/IPicLoader;->download(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private static final downloadPreviewResource$lambda$13(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "updateImageView state:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "  listenerOption:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "EmotionAIAdapter"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getPosterView$lambda$2$lambda$1(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getGeneratingView$lambda$3(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getGeneratingView$lambda$4(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getAIView(Z)Landroid/widget/RelativeLayout;
    .locals 7

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->widthPixels:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 18
    .line 19
    div-int/2addr v2, v3

    .line 20
    const/16 v3, 0x40

    .line 21
    .line 22
    int-to-float v3, v3

    .line 23
    iget v4, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 24
    .line 25
    mul-float/2addr v4, v3

    .line 26
    float-to-int v4, v4

    .line 27
    invoke-direct {v1, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0xd

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v4, 0x7f0d0416

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {p1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v4, 0x7f0a0294

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/biz/richframework/widget/RoundCorneredLinearLayout;

    .line 60
    .line 61
    const/high16 v5, 0x41000000    # 8.0f

    .line 62
    .line 63
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-float v5, v5

    .line 68
    invoke-virtual {v4, v5}, Lcom/tencent/biz/richframework/widget/RoundCorneredLinearLayout;->setRadius(F)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 72
    .line 73
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 74
    .line 75
    mul-float v6, v3, v5

    .line 76
    .line 77
    float-to-int v6, v6

    .line 78
    mul-float/2addr v3, v5

    .line 79
    float-to-int v3, v3

    .line 80
    invoke-direct {v4, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p1, Landroid/widget/ImageView;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 93
    .line 94
    invoke-direct {p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const v3, 0x7f0a0292

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 104
    .line 105
    const/16 v4, 0x3c

    .line 106
    .line 107
    int-to-float v4, v4

    .line 108
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 109
    .line 110
    mul-float v6, v4, v5

    .line 111
    .line 112
    float-to-int v6, v6

    .line 113
    mul-float/2addr v4, v5

    .line 114
    float-to-int v4, v4

    .line 115
    invoke-direct {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 119
    .line 120
    .line 121
    const/16 v1, 0xc

    .line 122
    .line 123
    invoke-virtual {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 127
    .line 128
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :goto_0
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 139
    .line 140
    if-eqz p1, :cond_1

    .line 141
    .line 142
    const/4 p1, 0x1

    .line 143
    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 147
    .line 148
    const v1, 0x7f123ddb

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :cond_1
    return-object v0
.end method

.method private final getGeneratingView(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const v0, 0x7f0d0417

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, -0x2

    .line 24
    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a3039

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    invoke-static {v1, v2}, Lcom/tencent/util/LoadingUtil;->getLoadingDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    const v0, 0x7f0a3254

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/x;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/x;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x7f0a7368

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/y;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/y;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-lez v0, :cond_1

    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->contentHeight:I

    .line 90
    .line 91
    if-eq v0, v1, :cond_1

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->contentHeight:I

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.AbsListView.LayoutParams"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->contentHeight:I

    .line 108
    .line 109
    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-object p1
.end method

.method private static final getGeneratingView$lambda$3(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "generating click template schema"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "EmotionAIAdapter"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const-string/jumbo v2, "mContext"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getTemplateSchema()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    :cond_0
    const-string/jumbo p0, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    const/16 v2, 0x7539

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;->openURL(Landroid/content/Context;Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static final getGeneratingView$lambda$4(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "generating click home page"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "EmotionAIAdapter"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 27
    .line 28
    const-string/jumbo v2, "mContext"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getMainPage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    :cond_0
    const-string/jumbo p0, ""

    .line 51
    .line 52
    .line 53
    :cond_1
    const/16 v2, 0x7539

    .line 54
    .line 55
    invoke-virtual {v0, v1, p0, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;->openURL(Landroid/content/Context;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final getPosterView(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    new-instance p1, Landroid/widget/ImageView;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    const/4 v2, -0x2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 26
    .line 27
    const v1, 0x7f1202fe

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getPosterImage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getPosterApng()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v2, 0x0

    .line 64
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getPosterApng()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {p0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateImageView(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->isPosterPageValid()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/z;

    .line 78
    .line 79
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/emoticonview/z;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCurrentListView()Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-lez v0, :cond_2

    .line 94
    .line 95
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->contentHeight:I

    .line 96
    .line 97
    if-eq v0, v1, :cond_2

    .line 98
    .line 99
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->contentHeight:I

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.AbsListView.LayoutParams"

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v0, Landroid/widget/AbsListView$LayoutParams;

    .line 112
    .line 113
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->contentHeight:I

    .line 114
    .line 115
    iput v1, v0, Landroid/widget/AbsListView$LayoutParams;->height:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-object p1
.end method

.method private static final getPosterView$lambda$2$lambda$1(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V
    .locals 3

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
    const-string/jumbo v0, "$info"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v2, "mContext"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getPosterPage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/16 v2, 0x7539

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;->openURL(Landroid/content/Context;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getEmoticonAIManagerService()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;->setForceRequest(Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->reportAICreationClick(I)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo p0, "EmotionAIAdapter"

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "onPosterClick"

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic h(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateBannerView$lambda$9(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final isShowRedDot(Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getBannerRedDotImage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    move v0, v2

    .line 31
    :goto_2
    if-eqz v0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerRedDotUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getBannerRedDotImage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerPageUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v3, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->bannerPageUrl:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->isApng:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerImageUrl()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v3, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->apngUrl:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    :cond_5
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->isApng:Z

    .line 88
    .line 89
    if-nez v0, :cond_7

    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerImageUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->url:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_7

    .line 102
    .line 103
    :cond_6
    move v1, v2

    .line 104
    :cond_7
    return v1
.end method

.method private final reportAICreationClick(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "entry_style"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "em_bas_ai_emoji_creation_entrance"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final updateBannerCache(Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerRedDotUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getBannerRedDotImage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getBannerRedDotImage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->setEmoAIItemBannerRedDotUrl(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerPageUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->bannerPageUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->bannerPageUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->setEmoAIItemBannerPageUrl(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->isApng:Z

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerImageUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->url:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->setEmoAIItemBannerImageUrl(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v0, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->isApng:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->getEmoAIItemBannerImageUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->apngUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->apngUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonUtils;->setEmoAIItemBannerImageUrl(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    return-void
.end method

.method private final updateBannerView(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V
    .locals 8

    .line 1
    const v0, 0x7f0a0293

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->isShowRedDot(Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo v1, "labelView"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getBannerRedDotImage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    :cond_0
    const-string/jumbo v1, "https://downv6.qq.com/shadow_qqcamera/AIEmoticon/ai_emoticon_banner_reddot.png"

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v3, v1

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    move-object v1, p0

    .line 48
    move-object v2, v0

    .line 49
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateImageView$default(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/u;

    .line 53
    .line 54
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/emoticonview/u;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    const/16 v4, 0x10

    .line 60
    .line 61
    invoke-static {v1, v4, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/v;

    .line 65
    .line 66
    invoke-direct {v1, v0, p0, p2}, Lcom/tencent/mobileqq/emoticonview/v;-><init>(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private static final updateBannerView$lambda$8(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V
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
    const-string/jumbo v0, "$info"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateBannerCache(Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final updateBannerView$lambda$9(Landroid/widget/ImageView;Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "$info"

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 31
    .line 32
    const-string/jumbo v1, "mContext"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->bannerPageUrl:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "info.bannerPageUrl"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x7539

    .line 47
    .line 48
    invoke-virtual {p0, v0, p2, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;->openURL(Landroid/content/Context;Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x2

    .line 52
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->reportAICreationClick(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final updateImageView(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p3, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;

    .line 39
    .line 40
    invoke-direct {p3}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestWidth(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;->setRequestHeight(I)V

    .line 58
    .line 59
    .line 60
    const-class p2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 61
    .line 62
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 67
    .line 68
    const-string/jumbo v0, "EmotionAIAdapter"

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v0, p4, p3}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getApngURLDrawable(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;)Lcom/tencent/image/URLDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {p3, p1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 92
    .line 93
    if-eqz p2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isEmptyList()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    const/4 p3, 0x1

    .line 100
    if-ne p2, p3, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move p3, v0

    .line 104
    :goto_0
    if-eqz p3, :cond_2

    .line 105
    .line 106
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 107
    .line 108
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setLoadingDrawable(Landroid/graphics/drawable/Drawable;)Lcom/tencent/libra/request/Option;

    .line 112
    .line 113
    .line 114
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 115
    .line 116
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/tencent/libra/request/Option;->setFailedDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->d()Lcom/tencent/libra/IPicLoader;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/aa;

    .line 129
    .line 130
    invoke-direct {p3}, Lcom/tencent/mobileqq/emoticonview/aa;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, p1, p3}, Lcom/tencent/libra/IPicLoader;->loadImage(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method static synthetic updateImageView$default(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const-string/jumbo p4, ""

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateImageView(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final updateImageView$lambda$12(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DOWNLOAD_FAILED:Lcom/tencent/libra/LoadState;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_DECODE_FAILED:Lcom/tencent/libra/LoadState;

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "updateImageView state:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p0, "  listenerOption:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string/jumbo p1, "EmotionAIAdapter"

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method private final updateUI(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V
    .locals 10

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f0a0292

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v3, v1

    .line 16
    check-cast v3, Landroid/widget/ImageView;

    .line 17
    .line 18
    const v1, 0x7f0a77d3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-ne v2, p2, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v3, v1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    instance-of v1, p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object p2, v9

    .line 43
    :goto_0
    if-eqz p2, :cond_3

    .line 44
    .line 45
    iget v1, p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->itemType:I

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const-string/jumbo v4, "it.url"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "emoticonImg"

    .line 52
    .line 53
    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->isApng:Z

    .line 65
    .line 66
    iget-object v2, p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->apngUrl:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v4, "it.apngUrl"

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v3, v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateImageView(Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateBannerView(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p2, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->url:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/16 v7, 0x8

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    move-object v2, p0

    .line 95
    move-object v4, p1

    .line 96
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateImageView$default(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Landroid/widget/ImageView;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/w;

    .line 100
    .line 101
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/emoticonview/w;-><init>(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V

    .line 102
    .line 103
    .line 104
    const/16 p2, 0x10

    .line 105
    .line 106
    invoke-static {p1, p2, v9, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method private static final updateUI$lambda$7$lambda$6(Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;)V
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
    const-string/jumbo v0, "$it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->url:Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v0, "it.url"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->downloadPreviewResource(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isEmptyList()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    :cond_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    return v2

    .line 39
    :cond_2
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->getCount()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    aput-object p0, v4, v5

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    aput-object p1, v4, v5

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v4, v2

    .line 28
    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/view/View;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eq p4, v2, :cond_2

    .line 46
    .line 47
    if-eq p4, v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getNormalView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getGeneratingView(Landroid/view/View;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getPosterView(Landroid/view/View;)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final getInteractionListener()Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 20
    .line 21
    return-object v0
.end method

.method public getItemViewType(I)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isEmptyList()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v0, v3

    .line 38
    :goto_0
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p1, v2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v2, v3

    .line 52
    :goto_1
    if-eqz v2, :cond_3

    .line 53
    .line 54
    return v1

    .line 55
    :cond_3
    const/4 p1, 0x2

    .line 56
    return p1

    .line 57
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->helper:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->isBannerConfigValid()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v2, :cond_5

    .line 72
    .line 73
    move v0, v2

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    move v0, v3

    .line 76
    :goto_2
    if-eqz v0, :cond_6

    .line 77
    .line 78
    if-nez p1, :cond_6

    .line 79
    .line 80
    return v2

    .line 81
    :cond_6
    return v3
.end method

.method public final getNormalView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;)Landroid/view/View;
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v4

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/view/View;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.emoticonview.EmotionAIAdapter.AIEmoticonViewHolder"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez p3, :cond_a

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 56
    .line 57
    invoke-virtual {p3, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-nez p3, :cond_6

    .line 62
    .line 63
    new-instance p3, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 66
    .line 67
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 68
    .line 69
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->interactionListener:Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;

    .line 72
    .line 73
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 74
    .line 75
    .line 76
    const/4 v7, -0x1

    .line 77
    invoke-direct {p3, v1, v6, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setPanelType(I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 84
    .line 85
    invoke-direct {v1, v7, v7}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    const/4 v1, 0x6

    .line 95
    if-nez p2, :cond_1

    .line 96
    .line 97
    const/16 v2, 0xc

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move v2, v1

    .line 101
    :goto_0
    int-to-float v2, v2

    .line 102
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 103
    .line 104
    mul-float/2addr v2, v6

    .line 105
    float-to-int v2, v2

    .line 106
    int-to-float v1, v1

    .line 107
    mul-float/2addr v1, v6

    .line 108
    float-to-int v1, v1

    .line 109
    invoke-virtual {p3, v4, v2, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getItemViewType(I)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-ne v1, v3, :cond_2

    .line 117
    .line 118
    move v1, v3

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    move v1, v4

    .line 121
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 122
    .line 123
    move v6, v4

    .line 124
    :goto_2
    if-ge v6, v2, :cond_7

    .line 125
    .line 126
    iget v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 127
    .line 128
    mul-int/2addr v7, p2

    .line 129
    add-int/2addr v7, v6

    .line 130
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-ge v7, v8, :cond_5

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v8, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    instance-of v8, v7, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 147
    .line 148
    if-eqz v8, :cond_3

    .line 149
    .line 150
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    move-object v7, v5

    .line 154
    :goto_3
    if-eqz v7, :cond_4

    .line 155
    .line 156
    iget v7, v7, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->itemType:I

    .line 157
    .line 158
    if-ne v7, v3, :cond_4

    .line 159
    .line 160
    move v7, v3

    .line 161
    goto :goto_4

    .line 162
    :cond_4
    move v7, v4

    .line 163
    :goto_4
    if-eqz v7, :cond_5

    .line 164
    .line 165
    move v7, v3

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    move v7, v4

    .line 168
    :goto_5
    invoke-direct {p0, v7}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->getAIView(Z)Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-eqz v2, :cond_7

    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v6, "getEmotionView position = "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v6, "; view from cache"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string/jumbo v6, "EmotionAIAdapter"

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    move-object v1, p3

    .line 224
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 225
    .line 226
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 227
    .line 228
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->interceptListener:Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$interceptListener$1;

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setInterceptListener(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->panelType:I

    .line 237
    .line 238
    invoke-virtual {p0, v2, p3}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 239
    .line 240
    .line 241
    move-object v2, p3

    .line 242
    check-cast v2, Landroid/view/ViewGroup;

    .line 243
    .line 244
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 245
    .line 246
    new-array v6, v6, [Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;->setContentViews([Landroid/widget/RelativeLayout;)V

    .line 249
    .line 250
    .line 251
    iget v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 252
    .line 253
    move v7, v4

    .line 254
    :goto_6
    if-ge v7, v6, :cond_9

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;->getContentViews()[Landroid/widget/RelativeLayout;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-eqz v8, :cond_8

    .line 261
    .line 262
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    const-string/jumbo v10, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 267
    .line 268
    .line 269
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    aput-object v9, v8, v7

    .line 275
    .line 276
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_9
    invoke-virtual {v1, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 283
    .line 284
    :goto_7
    if-ge v4, v1, :cond_11

    .line 285
    .line 286
    iget v2, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 287
    .line 288
    mul-int/2addr v2, p2

    .line 289
    add-int/2addr v2, v4

    .line 290
    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    sub-int/2addr v6, v3

    .line 297
    if-le v2, v6, :cond_f

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;->getContentViews()[Landroid/widget/RelativeLayout;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_b

    .line 304
    .line 305
    aget-object v2, v2, v4

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    move-object v2, v5

    .line 309
    :goto_8
    if-nez v2, :cond_c

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_c
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :goto_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;->getContentViews()[Landroid/widget/RelativeLayout;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_d

    .line 320
    .line 321
    aget-object v2, v2, v4

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_d
    move-object v2, v5

    .line 325
    :goto_a
    if-nez v2, :cond_e

    .line 326
    .line 327
    goto :goto_b

    .line 328
    :cond_e
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_f
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;->getContentViews()[Landroid/widget/RelativeLayout;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    if-eqz v6, :cond_10

    .line 337
    .line 338
    aget-object v6, v6, v4

    .line 339
    .line 340
    if-eqz v6, :cond_10

    .line 341
    .line 342
    iget-object v7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 349
    .line 350
    invoke-direct {p0, v6, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->updateUI(Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V

    .line 351
    .line 352
    .line 353
    :cond_10
    :goto_b
    add-int/lit8 v4, v4, 0x1

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_11
    return-object p3
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    return v1
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/EmotionAIAdapter$AIEmoticonViewHolder;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
