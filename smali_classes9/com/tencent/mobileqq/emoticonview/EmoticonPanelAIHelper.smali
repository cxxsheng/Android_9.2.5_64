.class public final Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;
.super Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper<",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\u0018\u0000 H2\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001:\u0001HB\u000f\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0002\u0010\u0004J&\u0010.\u001a\u00020!2\u000e\u0010/\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001c2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cH\u0002J\u000f\u00101\u001a\u0004\u0018\u00010%H\u0002\u00a2\u0006\u0002\u00102J\u0008\u00103\u001a\u00020\u001fH\u0002J\u0008\u00104\u001a\u00020+H\u0016J\u0006\u00105\u001a\u00020+J\u0008\u00106\u001a\u000207H\u0016J\u0006\u00108\u001a\u00020!J\u0006\u0010 \u001a\u00020!J\u0006\u00109\u001a\u00020:J\u0008\u0010;\u001a\u00020!H\u0002J\u0010\u0010<\u001a\u00020:2\u0006\u0010=\u001a\u00020\u0008H\u0002J\u0010\u0010>\u001a\u00020:2\u0006\u0010=\u001a\u00020\u0008H\u0002J\u0010\u0010?\u001a\u00020:2\u0006\u0010@\u001a\u00020%H\u0016J\u0008\u0010A\u001a\u00020:H\u0016J\u000e\u0010B\u001a\u00020:2\u0006\u0010C\u001a\u00020\'J\u0008\u0010D\u001a\u00020:H\u0002J\u001a\u0010E\u001a\u00020:2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006J\u0008\u0010F\u001a\u00020:H\u0002J\u0008\u0010G\u001a\u00020:H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0007\u001a\u0004\u0018\u00010\u00088FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000c\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000c\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006I"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;",
        "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;",
        "panelController",
        "(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V",
        "adapter",
        "Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;",
        "aiPanelInfo",
        "Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;",
        "getAiPanelInfo",
        "()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;",
        "aiPanelInfo$delegate",
        "Lkotlin/Lazy;",
        "bannerInfo",
        "Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;",
        "getBannerInfo",
        "()Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;",
        "bannerInfo$delegate",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "emoticonAIManagerService",
        "Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;",
        "getEmoticonAIManagerService",
        "()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;",
        "emoticonAIManagerService$delegate",
        "emotionPanelDataList",
        "",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "headerView",
        "Landroid/view/View;",
        "isGenerating",
        "",
        "lastGetListTime",
        "",
        "lastReportBannerEntryType",
        "",
        "listView",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;",
        "needReportBannerImp",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "templateSchema",
        "",
        "tvAIPageEntry",
        "Landroid/widget/TextView;",
        "areListsEquals",
        "oldData",
        "newData",
        "getBannerEntryType",
        "()Ljava/lang/Integer;",
        "getHeaderView",
        "getTag",
        "getTemplateSchema",
        "interestedIn",
        "",
        "isEmptyList",
        "loadPicData",
        "",
        "needReportCreationImp",
        "onHeaderLeftAreaClick",
        "info",
        "onManagerAreaClick",
        "onPageSelected",
        "position",
        "onShow",
        "removeHeaderView",
        "view",
        "reportAICreationImp",
        "setListViewAndAdapter",
        "updateHeader",
        "updatePanel",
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

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_CONFIG:Ljava/lang/String; = "\n            {\n            \"main_page\": \"https://qun.qq.com/ai-emoji-store/index.html?_wwv=8192&_wv=16777219&page_from=3\",\n            \"setting_page\": \"https://qun.qq.com/ai-emoji-store/index.html?activity=1&from=1&_wwv=8192&_wv=16777216#/emoji_package\",\n            \"poster_image\": \"https://static-res.qq.com/static-res/aio/emoticon/emoticon_ai_poster_0001.png\",\n            \"poster_page\": \"https://qun.qq.com/ai-emoji-store/index.html?_wwv=8192&_wv=16777219&page_from=3&template_id=10\",\n            \"banner_image\": \"\",\n            \"banner_page\": \"\",\n            \"refresh_time_step\": 3600\n            }\n        "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GET_LIST_INTERVAL:I = 0x3e8

.field private static final HTTPS_PREFIX:Ljava/lang/String; = "https://"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HTTP_PREFIX:Ljava/lang/String; = "http://"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_PAGE_SIZE:I = 0x1f4

.field private static final SORT_MODE_BY_PANEL:I = 0x1

.field private static final TAG:Ljava/lang/String; = "EmoticonPanelAIHelper"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final aiPanelInfo$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bannerInfo$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final emoticonAIManagerService$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private emotionPanelDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private headerView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile isGenerating:Z

.field private lastGetListTime:J

.field private lastReportBannerEntryType:I

.field private listView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private needReportBannerImp:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile templateSchema:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tvAIPageEntry:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5427

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xf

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$aiPanelInfo$2;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$aiPanelInfo$2;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->aiPanelInfo$delegate:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$emoticonAIManagerService$2;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$emoticonAIManagerService$2;

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emoticonAIManagerService$delegate:Lkotlin/Lazy;

    .line 34
    .line 35
    const-string/jumbo p1, ""

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->templateSchema:Ljava/lang/String;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->needReportBannerImp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$bannerInfo$2;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$bannerInfo$2;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->bannerInfo$delegate:Lkotlin/Lazy;

    .line 58
    .line 59
    return-void
.end method

.method private final areListsEquals(Ljava/util/List;Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_2

    .line 21
    .line 22
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    return v0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_3
    :goto_1
    return v0
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->loadPicData$lambda$4$lambda$3(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getHeaderView$lambda$9$lambda$7(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getHeaderView$lambda$9$lambda$8(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->loadPicData$lambda$4$lambda$2(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;ZLcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->loadPicData$lambda$4(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;ZLcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getBannerEntryType()Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isEmptyList()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isEmptyList()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->isBannerConfigValid()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v1, v2

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    :goto_1
    return-object v0
.end method

.method private final getBannerInfo()Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->bannerInfo$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getHeaderView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->headerView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d1883

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const/4 v3, -0x2

    .line 24
    invoke-direct {v1, v2, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    const v1, 0x7f0a7027

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->tvAIPageEntry:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const v2, 0x7f0a3247

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_0

    .line 55
    .line 56
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/g;

    .line 57
    .line 58
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/emoticonview/g;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->isSettingPageValid()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const v2, 0x7f0a710a

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/h;

    .line 80
    .line 81
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/emoticonview/h;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->headerView:Landroid/view/View;

    .line 88
    .line 89
    :cond_2
    return-object v0
.end method

.method private static final getHeaderView$lambda$9$lambda$7(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V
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
    const-string/jumbo v0, "$info"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->onHeaderLeftAreaClick(Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final getHeaderView$lambda$9$lambda$8(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;Landroid/view/View;)V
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
    const-string/jumbo v0, "$info"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->onManagerAreaClick(Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final loadPicData$lambda$4(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;ZLcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "EmoticonPanelAIHelper"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "getAIGCEmojiList emojiListInfo is null"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating:Z

    .line 21
    .line 22
    iget-boolean v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;->generating:Z

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    if-eq v2, v3, :cond_1

    .line 26
    .line 27
    move v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating:Z

    .line 31
    .line 32
    iget-object v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;->templateSchema:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const-string/jumbo v3, ""

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->templateSchema:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating:Z

    .line 42
    .line 43
    iget-object v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;->emojis:Ljava/util/ArrayList;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v5, v6

    .line 58
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "IGetAIGCEmojiListCallback  generating:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " generatingStatusChanged:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, ", emojiListInfo.size:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;->emojis:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmoji;

    .line 119
    .line 120
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 121
    .line 122
    invoke-direct {v8}, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    const/16 v9, 0x14

    .line 126
    .line 127
    iput v9, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 128
    .line 129
    iget-object v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmoji;->url:Ljava/lang/String;

    .line 130
    .line 131
    iput-object v9, v8, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->url:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmoji;->md5:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v9, v8, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->md5:Ljava/lang/String;

    .line 136
    .line 137
    iget v9, v7, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmoji;->templateId:I

    .line 138
    .line 139
    iput v9, v8, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->templateId:I

    .line 140
    .line 141
    const v9, 0x7f08024c

    .line 142
    .line 143
    .line 144
    iput v9, v8, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->drawableId:I

    .line 145
    .line 146
    iget v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmoji;->refId:I

    .line 147
    .line 148
    iput v7, v8, Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;->refId:I

    .line 149
    .line 150
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->isBannerConfigValid()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-ne v5, v1, :cond_5

    .line 165
    .line 166
    move v4, v1

    .line 167
    :cond_5
    if-eqz v4, :cond_6

    .line 168
    .line 169
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 170
    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 174
    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    check-cast v4, Ljava/lang/Iterable;

    .line 178
    .line 179
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 185
    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    iget-object v4, v4, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move-object v4, v6

    .line 192
    :goto_3
    invoke-direct {p0, v4, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->areListsEquals(Ljava/util/List;Ljava/util/List;)Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_9

    .line 197
    .line 198
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emotionPanelDataList:Ljava/util/List;

    .line 199
    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    if-eqz v2, :cond_b

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/e;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/e;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_9
    :goto_4
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 219
    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v2, :cond_a

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    new-instance v4, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v5, "data change, old data size:"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo v5, ", new data size:"

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/d;

    .line 273
    .line 274
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/emoticonview/d;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Ljava/util/ArrayList;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 278
    .line 279
    .line 280
    :cond_b
    :goto_5
    if-eqz p1, :cond_c

    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getEmoticonAIManagerService()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    if-eqz p1, :cond_c

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v0

    .line 292
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;->setLastRefreshTimeStamp(J)V

    .line 293
    .line 294
    .line 295
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getEmoticonAIManagerService()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    if-eqz p0, :cond_d

    .line 300
    .line 301
    iget-boolean p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;->generating:Z

    .line 302
    .line 303
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;->setForceRequest(Z)V

    .line 304
    .line 305
    .line 306
    :cond_d
    return-void
.end method

.method private static final loadPicData$lambda$4$lambda$2(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Ljava/util/ArrayList;)V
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
    const-string/jumbo v0, "$panelData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emotionPanelDataList:Ljava/util/List;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->updatePanel()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final loadPicData$lambda$4$lambda$3(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final needReportCreationImp()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->needReportBannerImp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move v1, v2

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getBannerEntryType()Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->lastReportBannerEntryType:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return v1
.end method

.method private final onHeaderLeftAreaClick(Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating:Z

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onHeaderLeftAreaClick - isGenerating\uff1a"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "EmoticonPanelAIHelper"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating:Z

    .line 31
    .line 32
    const/16 v2, 0x7539

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->templateSchema:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-lez v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-eqz v3, :cond_2

    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->templateSchema:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3, v4, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;->openURL(Landroid/content/Context;Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->isMainPageValid()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getMainPage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v1, v4, v5, v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;->openURL(Landroid/content/Context;Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getEmoticonAIManagerService()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;->setForceRequest(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_1
    const/4 v4, 0x0

    .line 89
    const-string/jumbo v5, "dc00898"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v8, "0X800C60B"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v9, "0X800C60B"

    .line 102
    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const-string/jumbo v12, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v14, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, ""

    .line 116
    .line 117
    .line 118
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 122
    .line 123
    const-string/jumbo v2, "em_bas_emoji_aking_entry"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/utils/b;->k(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method private final onManagerAreaClick(Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;)V
    .locals 16

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->Companion:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getSettingPage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x7539

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper$Companion;->openURL(Landroid/content/Context;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, ""

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "0X800C60C"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "0X800C60C"

    .line 30
    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x0

    .line 34
    const-string/jumbo v12, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v13, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v14, ""

    .line 41
    .line 42
    .line 43
    const-string/jumbo v15, ""

    .line 44
    .line 45
    .line 46
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 50
    .line 51
    const-string/jumbo v1, "em_bas_ai_emoji_manage"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/b;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getEmoticonAIManagerService()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;->setForceRequest(Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const-string/jumbo v0, "EmoticonPanelAIHelper"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "openSettingPage  setForceRequest"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private final reportAICreationImp()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->needReportCreationImp()Z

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getBannerEntryType()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "entry_style"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "em_bas_ai_emoji_creation_entrance"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->lastReportBannerEntryType:I

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private final updateHeader()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->listView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isEmptyList()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->removeHeaderView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emotionPanelDataList:Ljava/util/List;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast v1, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x1

    .line 27
    xor-int/2addr v1, v3

    .line 28
    if-ne v1, v3, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_1
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getHeaderView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->tvAIPageEntry:Landroid/widget/TextView;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    const v1, 0x7f1202fb

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->tvAIPageEntry:Landroid/widget/TextView;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const v1, 0x7f1202fe

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    return-void
.end method

.method private final updatePanel()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->isBannerConfigValid()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    :cond_0
    if-eqz v1, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emotionPanelDataList:Ljava/util/List;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getBannerInfo()Lcom/tencent/mobileqq/emoticonview/AIEmoticonInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljava/util/Collection;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emotionPanelDataList:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setData(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->updateHeader()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->reportAICreationImp()V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->aiPanelInfo$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 26
    .line 27
    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/content/Context;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->context:Landroid/content/Context;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "getContext()"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-object v0
.end method

.method public final getEmoticonAIManagerService()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emoticonAIManagerService$delegate:Lkotlin/Lazy;

    .line 20
    .line 21
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 26
    .line 27
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "EmoticonPanelAIHelper"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final getTemplateSchema()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->templateSchema:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [I

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    :array_0
    .array-data 4
        0x5
        0x3
    .end array-data
.end method

.method public final isEmptyList()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emotionPanelDataList:Ljava/util/List;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v2, 0x1

    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    :cond_1
    return v1
.end method

.method public final isGenerating()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->isGenerating:Z

    .line 25
    .line 26
    return v0
.end method

.method public final loadPicData()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->emotionPanelDataList:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/2addr v0, v2

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->updatePanel()V

    .line 36
    .line 37
    .line 38
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v3, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->lastGetListTime:J

    .line 43
    .line 44
    sub-long/2addr v0, v3

    .line 45
    const-wide/16 v3, 0x3e8

    .line 46
    .line 47
    cmp-long v0, v0, v3

    .line 48
    .line 49
    const-string/jumbo v1, "EmoticonPanelAIHelper"

    .line 50
    .line 51
    .line 52
    if-gez v0, :cond_3

    .line 53
    .line 54
    const-string/jumbo v0, "loadPicData too frequent"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    iput-wide v5, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->lastGetListTime:J

    .line 66
    .line 67
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 68
    .line 69
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-class v5, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 74
    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v6}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getEmojiService()Lcom/tencent/qqnt/kernel/api/n;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;

    .line 89
    .line 90
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;-><init>()V

    .line 91
    .line 92
    .line 93
    const/16 v6, 0x1f4

    .line 94
    .line 95
    iput v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;->pageSize:I

    .line 96
    .line 97
    iput v2, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;->sortMode:I

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getAiPanelInfo()Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-virtual {v6}, Lcom/tencent/mobileqq/emoticonview/ai/emoticon/AiPanelInfo;->getRefreshTimeStep()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    const-wide/16 v6, 0xe10

    .line 111
    .line 112
    :goto_0
    mul-long/2addr v6, v3

    .line 113
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->getEmoticonAIManagerService()Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    invoke-interface {v3, v6, v7}, Lcom/tencent/mobileqq/emosm/api/IEmoticonAIManagerService;->getForceRequest(J)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v3, v2

    .line 125
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v6, "getAIGCEmojiList  force:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/f;

    .line 149
    .line 150
    invoke-direct {v1, p0, v3}, Lcom/tencent/mobileqq/emoticonview/f;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v5, v3, v1}, Lcom/tencent/qqnt/kernel/api/n;->getAIGCEmojiList(Lcom/tencent/qqnt/kernel/nativeinterface/GetAIGCEmojiListReq;ZLcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;)V

    .line 154
    .line 155
    .line 156
    :cond_6
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onPageSelected(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x14

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sget v0, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 33
    .line 34
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "page selected with ai emoticon, loadPicData   indexOfAIEmoticon:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string/jumbo v0, "EmoticonPanelAIHelper"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->loadPicData()V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 65
    .line 66
    const-string/jumbo v0, "em_bas_ai_expression"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->k(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->needReportBannerImp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public onShow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onShow()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->findIndexByPanelType(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget v1, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 32
    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "show with ai emoticon, loadPicData   indexOfAIEmoticon:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string/jumbo v1, "EmoticonPanelAIHelper"

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->loadPicData()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->needReportBannerImp:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final removeHeaderView(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "view"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->headerView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emoticonview/base/BaseEmotionPanelListView;->removeHeaderView(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final setListViewAndAdapter(Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "listView:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, ", adapter:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "EmoticonPanelAIHelper"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->listView:Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->adapter:Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;

    .line 58
    .line 59
    return-void
.end method
