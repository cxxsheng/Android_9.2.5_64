.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$Companion;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 b2\u00020\u0001:\u0002bcBI\u0012\u0008\u0010(\u001a\u0004\u0018\u00010\'\u0012\u0006\u0010+\u001a\u00020*\u0012\u0006\u0010_\u001a\u00020^\u0012\u0006\u0010-\u001a\u00020\u0017\u0012\u0006\u0010/\u001a\u00020\u001d\u0012\u0006\u00102\u001a\u000201\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00108\u001a\u000207\u00a2\u0006\u0004\u0008`\u0010aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J:\u0010\u000e\u001a\u00020\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J,\u0010\u0010\u001a\u00020\u00042\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u000cH\u0002J\u0006\u0010\u0015\u001a\u00020\u0004J\u0016\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0017J\u000e\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0011J\u0006\u0010\u001c\u001a\u00020\u0011J\u000e\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dJ\u0016\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u001dJ\u0006\u0010!\u001a\u00020 J\u0006\u0010#\u001a\u00020\"J\u0006\u0010$\u001a\u00020\u0004J\u0018\u0010$\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cJ\u000e\u0010%\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011J\u000e\u0010&\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002R\u0018\u0010(\u001a\u0004\u0018\u00010\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010+\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010-\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010/\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00102\u001a\u0002018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0014\u00105\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\"\u0010<\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010B\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u00100\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR\u0018\u0010H\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\"\u0010J\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0016\u0010P\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010;R\"\u0010Q\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008Q\u0010=\u001a\u0004\u0008R\u0010?\"\u0004\u0008S\u0010AR\"\u0010T\u001a\u00020\u001d8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u00100\u001a\u0004\u0008U\u0010D\"\u0004\u0008V\u0010FR\u0018\u0010W\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010IR\"\u0010X\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010K\u001a\u0004\u0008Y\u0010M\"\u0004\u0008Z\u0010OR\"\u0010[\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008[\u0010K\u001a\u0004\u0008\\\u0010M\"\u0004\u0008]\u0010O\u00a8\u0006d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;",
        "",
        "Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;",
        "result",
        "",
        "onHandleRecommendResult",
        "",
        "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
        "recItemList",
        "compositeItemList",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;",
        "footerItemList",
        "",
        "searchKeyWords",
        "analyzeRecommendDataAndNotify",
        "onHandleCompositeResult",
        "analyzeCompositeDataAndNotify",
        "",
        "isComposite",
        "searchWord",
        "reportSearchResultExpose",
        "destroy",
        "compositeTab",
        "",
        "curSearchWords",
        "switchTab",
        "isCompositeTab",
        "needRequestAfterSwitch",
        "checkIsCompositeTab",
        "",
        "loadingStatus",
        "updateLoadingStatus",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;",
        "getCurRecyclerView",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;",
        "getCurAdapter",
        "clearData",
        "updateLoadMore",
        "onHandleResult",
        "Lmqq/app/AppRuntime;",
        "mAppRuntime",
        "Lmqq/app/AppRuntime;",
        "Landroid/content/Context;",
        "mContext",
        "Landroid/content/Context;",
        "enterSearchWords",
        "Ljava/lang/CharSequence;",
        "mFromType",
        "I",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "mEmotionEventCallback",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;",
        "mInfoAndActionCb",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;",
        "mDialog",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;",
        "mRecommendRecyclerView",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;",
        "mRecommendAdapter",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;",
        "getMRecommendAdapter",
        "()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;",
        "setMRecommendAdapter",
        "(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V",
        "mRecommendLoadingStatus",
        "getMRecommendLoadingStatus",
        "()I",
        "setMRecommendLoadingStatus",
        "(I)V",
        "Lcom/tencent/mobileqq/util/ca;",
        "mRecommendReportHelper",
        "Lcom/tencent/mobileqq/util/ca;",
        "mRecommendLoadMore",
        "Z",
        "getMRecommendLoadMore",
        "()Z",
        "setMRecommendLoadMore",
        "(Z)V",
        "mCompositeRecyclerView",
        "mCompositeAdapter",
        "getMCompositeAdapter",
        "setMCompositeAdapter",
        "mCompositeLoadingStatus",
        "getMCompositeLoadingStatus",
        "setMCompositeLoadingStatus",
        "mCompositeReportHelper",
        "mCompositeLoadMore",
        "getMCompositeLoadMore",
        "setMCompositeLoadMore",
        "mIsCompositeTab",
        "getMIsCompositeTab",
        "setMIsCompositeTab",
        "Landroid/view/View;",
        "mParentView",
        "<init>",
        "(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;ILcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V",
        "Companion",
        "SearchEmotionDialogReportHelper",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SearchEmoRecyclerViewMa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enterSearchWords:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAppRuntime:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile mCompositeLoadMore:Z

.field private mCompositeLoadingStatus:I

.field private mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCompositeReportHelper:Lcom/tencent/mobileqq/util/ca;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mEmotionEventCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFromType:I

.field private final mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIsCompositeTab:Z

.field private mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile mRecommendLoadMore:Z

.field private mRecommendLoadingStatus:I

.field private mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecommendReportHelper:Lcom/tencent/mobileqq/util/ca;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x63ec

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x1c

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;ILcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;)V
    .locals 19
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    const-string/jumbo v4, "mContext"

    .line 18
    .line 19
    .line 20
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "mParentView"

    .line 24
    .line 25
    .line 26
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "enterSearchWords"

    .line 30
    .line 31
    .line 32
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "mEmotionEventCallback"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "mInfoAndActionCb"

    .line 42
    .line 43
    .line 44
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "mDialog"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 57
    .line 58
    const/4 v13, 0x0

    .line 59
    const/4 v14, 0x1

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {v4, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_0

    .line 67
    .line 68
    const/16 v5, 0x9

    .line 69
    .line 70
    new-array v5, v5, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v0, v5, v13

    .line 73
    .line 74
    aput-object v1, v5, v14

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    aput-object v9, v5, v1

    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    aput-object v10, v5, v1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v11, v5, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    aput-object v6, v5, v1

    .line 91
    .line 92
    const/4 v1, 0x6

    .line 93
    aput-object v2, v5, v1

    .line 94
    .line 95
    const/4 v1, 0x7

    .line 96
    aput-object v12, v5, v1

    .line 97
    .line 98
    const/16 v1, 0x8

    .line 99
    .line 100
    aput-object v3, v5, v1

    .line 101
    .line 102
    invoke-interface {v4, v14, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 107
    .line 108
    iput-object v9, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mContext:Landroid/content/Context;

    .line 109
    .line 110
    iput-object v11, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->enterSearchWords:Ljava/lang/CharSequence;

    .line 111
    .line 112
    move/from16 v15, p5

    .line 113
    .line 114
    iput v15, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mFromType:I

    .line 115
    .line 116
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mEmotionEventCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 117
    .line 118
    iput-object v12, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 119
    .line 120
    iput-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 121
    .line 122
    const v1, 0x7f0a08c3

    .line 123
    .line 124
    .line 125
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "mParentView.findViewById(R.id.big_error_container)"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    check-cast v16, Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;

    .line 138
    .line 139
    const v1, 0x7f0a5b0e

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    move-object v7, v8

    .line 147
    check-cast v7, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 148
    .line 149
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mEmotionEventCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 156
    .line 157
    move-object v1, v6

    .line 158
    move-object/from16 v3, p2

    .line 159
    .line 160
    move-object/from16 v4, v16

    .line 161
    .line 162
    move-object/from16 v18, v5

    .line 163
    .line 164
    move/from16 v5, p5

    .line 165
    .line 166
    move-object v14, v6

    .line 167
    move/from16 v6, v17

    .line 168
    .line 169
    move-object v13, v7

    .line 170
    move-object/from16 v7, v18

    .line 171
    .line 172
    move-object v9, v8

    .line 173
    move-object/from16 v8, p7

    .line 174
    .line 175
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;-><init>(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;IZLcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;)V

    .line 176
    .line 177
    .line 178
    iput-object v14, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 179
    .line 180
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;->setCallback(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView$SearchEmoRecyclerViewCb;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const/4 v2, 0x0

    .line 196
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->clearData(ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;

    .line 203
    .line 204
    const-string/jumbo v14, "this"

    .line 205
    .line 206
    .line 207
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 211
    .line 212
    invoke-direct {v1, v13, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendReportHelper:Lcom/tencent/mobileqq/util/ca;

    .line 216
    .line 217
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$2;

    .line 218
    .line 219
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$1$2;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v13, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v8, "mParentView.findViewById\u2026\n            })\n        }"

    .line 226
    .line 227
    .line 228
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iput-object v13, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 232
    .line 233
    const v1, 0x7f0a10b8

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    move-object v10, v9

    .line 241
    check-cast v10, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 242
    .line 243
    new-instance v13, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 244
    .line 245
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mEmotionEventCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 249
    .line 250
    move-object v1, v13

    .line 251
    move-object v15, v8

    .line 252
    move-object/from16 v8, p7

    .line 253
    .line 254
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;-><init>(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;IZLcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;)V

    .line 255
    .line 256
    .line 257
    iput-object v13, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 258
    .line 259
    invoke-virtual {v10, v13}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$2$1;

    .line 263
    .line 264
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$2$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;->setCallback(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView$SearchEmoRecyclerViewCb;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->clearData(ZLjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;

    .line 279
    .line 280
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 284
    .line 285
    invoke-direct {v1, v10, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$SearchEmotionDialogReportHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeReportHelper:Lcom/tencent/mobileqq/util/ca;

    .line 289
    .line 290
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$2$2;

    .line 291
    .line 292
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager$2$2;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iput-object v10, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 302
    .line 303
    return-void
.end method

.method public static final synthetic access$getMDialog$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;)Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method private final analyzeCompositeDataAndNotify(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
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
    if-lez v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move v0, v1

    .line 40
    move v6, v0

    .line 41
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v8, 0x4

    .line 46
    if-eqz v7, :cond_4

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    add-int/lit8 v9, v6, 0x1

    .line 53
    .line 54
    if-gez v6, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v7, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 60
    .line 61
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonCompositeInfo;

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    add-int/2addr v10, v2

    .line 68
    const/4 v11, 0x3

    .line 69
    invoke-direct {v6, v11, v10, p3, v7}, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonCompositeInfo;-><init>(IILjava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    sget-object v6, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;

    .line 78
    .line 79
    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;->viewTypeToMaxDataCount(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-ne v0, v6, :cond_3

    .line 84
    .line 85
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 86
    .line 87
    invoke-direct {v6, v8, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move v0, v1

    .line 94
    :cond_3
    move v6, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-eqz v0, :cond_5

    .line 97
    .line 98
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 99
    .line 100
    invoke-direct {p1, v8, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    if-eqz v3, :cond_7

    .line 107
    .line 108
    check-cast p2, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move p2, v1

    .line 115
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    add-int/lit8 v3, p2, 0x1

    .line 126
    .line 127
    if-gez p2, :cond_6

    .line 128
    .line 129
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 130
    .line 131
    .line 132
    :cond_6
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;

    .line 133
    .line 134
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 138
    .line 139
    invoke-direct {p2, v2, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move p2, v3

    .line 146
    goto :goto_3

    .line 147
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 148
    .line 149
    invoke-virtual {p1, v5, v4, p3, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->setDataForOuter(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final analyzeRecommendDataAndNotify(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    move v2, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-lez v5, :cond_1

    .line 20
    .line 21
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getMSupportCompositeEmo()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    move v5, v4

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v5, 0x0

    .line 32
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-lez v6, :cond_2

    .line 37
    .line 38
    move v6, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v6, 0x0

    .line 41
    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v9, 0x3

    .line 52
    if-eqz v5, :cond_7

    .line 53
    .line 54
    sget-object v10, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoCompositeTitleData;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoCompositeTitleData;

    .line 55
    .line 56
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 60
    .line 61
    const/4 v11, 0x2

    .line 62
    invoke-direct {v10, v11, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-object/from16 v10, p2

    .line 69
    .line 70
    check-cast v10, Ljava/lang/Iterable;

    .line 71
    .line 72
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x0

    .line 78
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    const/4 v14, 0x4

    .line 83
    if-eqz v13, :cond_6

    .line 84
    .line 85
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    add-int/lit8 v15, v12, 0x1

    .line 90
    .line 91
    if-gez v12, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v13, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 97
    .line 98
    const/4 v3, 0x7

    .line 99
    if-le v12, v3, :cond_4

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonCompositeInfo;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    add-int/2addr v12, v4

    .line 109
    invoke-direct {v3, v9, v12, v1, v13}, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonCompositeInfo;-><init>(IILjava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v11, v11, 0x1

    .line 116
    .line 117
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;

    .line 118
    .line 119
    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;->viewTypeToMaxDataCount(I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne v11, v3, :cond_5

    .line 124
    .line 125
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 126
    .line 127
    invoke-direct {v3, v14, v11}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    :cond_5
    :goto_4
    move v12, v15

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    if-eqz v11, :cond_7

    .line 137
    .line 138
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 139
    .line 140
    invoke-direct {v3, v14, v11}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_7
    if-eqz v2, :cond_c

    .line 147
    .line 148
    if-eqz v5, :cond_8

    .line 149
    .line 150
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecommendTitleData;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecommendTitleData;

    .line 151
    .line 152
    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 156
    .line 157
    invoke-direct {v3, v9, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_8
    move-object/from16 v3, p1

    .line 164
    .line 165
    check-cast v3, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const/4 v10, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    const/4 v13, 0x5

    .line 178
    if-eqz v12, :cond_b

    .line 179
    .line 180
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    add-int/lit8 v14, v11, 0x1

    .line 185
    .line 186
    if-gez v11, :cond_9

    .line 187
    .line 188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 189
    .line 190
    .line 191
    :cond_9
    check-cast v12, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 192
    .line 193
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    add-int/2addr v15, v4

    .line 200
    invoke-direct {v11, v9, v15, v1, v12}, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;-><init>(IILjava/lang/String;Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v10, v10, 0x1

    .line 207
    .line 208
    sget-object v11, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;

    .line 209
    .line 210
    invoke-virtual {v11, v13}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;->viewTypeToMaxDataCount(I)I

    .line 211
    .line 212
    .line 213
    move-result v11

    .line 214
    if-ne v10, v11, :cond_a

    .line 215
    .line 216
    new-instance v11, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 217
    .line 218
    invoke-direct {v11, v13, v10}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    :cond_a
    move v11, v14

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    if-eqz v10, :cond_c

    .line 228
    .line 229
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 230
    .line 231
    invoke-direct {v3, v13, v10}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_c
    if-eqz v6, :cond_e

    .line 238
    .line 239
    move-object/from16 v3, p3

    .line 240
    .line 241
    check-cast v3, Ljava/lang/Iterable;

    .line 242
    .line 243
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/4 v6, 0x0

    .line 248
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    if-eqz v9, :cond_e

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    add-int/lit8 v10, v6, 0x1

    .line 259
    .line 260
    if-gez v6, :cond_d

    .line 261
    .line 262
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 263
    .line 264
    .line 265
    :cond_d
    check-cast v9, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;

    .line 266
    .line 267
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 271
    .line 272
    invoke-direct {v6, v4, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;-><init>(II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move v6, v10

    .line 279
    goto :goto_6

    .line 280
    :cond_e
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 281
    .line 282
    if-eqz v2, :cond_f

    .line 283
    .line 284
    if-eqz v5, :cond_f

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_f
    const/4 v4, 0x0

    .line 288
    :goto_7
    invoke-virtual {v3, v8, v7, v1, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->setDataForOuter(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public static synthetic clearData$default(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->clearData(ZLjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final onHandleCompositeResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "SearchEmoRecyclerViewMa"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v7, 0x1

    .line 16
    if-nez v2, :cond_6

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->isHasMore()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    new-instance v8, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v9, "onSearchCallBack success isHasMore:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getItemList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->checkDataContainEmotion()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v3, v4

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v3, v7

    .line 76
    :goto_1
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v7, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->isHasMore()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    move v3, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v3, v5

    .line 94
    :goto_2
    invoke-virtual {v0, v7, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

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
    sget-object v8, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;

    .line 103
    .line 104
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "resultItemList"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v8, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 114
    .line 115
    iget-object v8, v8, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v9, "result.searchTask.searchKeyWords"

    .line 118
    .line 119
    .line 120
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v2, v3, v8}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->analyzeCompositeDataAndNotify(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 127
    .line 128
    iget v3, v2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->startIndex:I

    .line 129
    .line 130
    if-nez v3, :cond_d

    .line 131
    .line 132
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v7, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->reportSearchResultExpose(ZLjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getMSupportCompositeEmo()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 149
    .line 150
    const-string/jumbo v9, "dc00898"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v10, ""

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ""

    .line 157
    .line 158
    .line 159
    const-string/jumbo v12, "0X800C582"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v13, "0X800C582"

    .line 163
    .line 164
    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const-string/jumbo v16, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v17, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v18, ""

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 179
    .line 180
    move-object/from16 v19, v2

    .line 181
    .line 182
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 188
    .line 189
    const-string/jumbo v8, "em_bas_search_results_plate"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v3, v8}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->setElementId(Landroid/view/View;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-array v3, v5, [Lkotlin/Pair;

    .line 196
    .line 197
    const-string/jumbo v5, "is_contains_synthetic_expressions"

    .line 198
    .line 199
    .line 200
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    aput-object v5, v3, v4

    .line 209
    .line 210
    const-string/jumbo v5, "tab_type"

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v5, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    aput-object v5, v3, v7

    .line 222
    .line 223
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 224
    .line 225
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v5, "search_query_text"

    .line 228
    .line 229
    .line 230
    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    aput-object v1, v3, v6

    .line 235
    .line 236
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 241
    .line 242
    invoke-virtual {v2, v3, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImp(Landroid/view/View;Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    const-string/jumbo v2, "onSearchCallBack fail"

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadingStatus:I

    .line 259
    .line 260
    if-eqz v2, :cond_c

    .line 261
    .line 262
    const/4 v3, 0x5

    .line 263
    if-ne v2, v3, :cond_8

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    const/16 v3, -0x66

    .line 271
    .line 272
    if-eq v2, v3, :cond_b

    .line 273
    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/16 v3, -0x64

    .line 279
    .line 280
    if-ne v2, v3, :cond_9

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    const/16 v2, -0x68

    .line 288
    .line 289
    if-ne v1, v2, :cond_a

    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move v5, v6

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    :goto_3
    const/4 v5, 0x7

    .line 295
    goto :goto_5

    .line 296
    :cond_c
    :goto_4
    const/4 v5, 0x4

    .line 297
    :goto_5
    invoke-virtual {v0, v7, v5}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 298
    .line 299
    .line 300
    :cond_d
    :goto_6
    iput-boolean v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadMore:Z

    .line 301
    .line 302
    return-void
.end method

.method private final onHandleRecommendResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "SearchEmoRecyclerViewMa"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->isHasMore()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v8, "onSearchCallBack success isHasMore:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getItemList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->checkDataContainEmotion()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v7, 0x1

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    move-object v3, v2

    .line 62
    check-cast v3, Ljava/util/Collection;

    .line 63
    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v3, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_0
    move v3, v7

    .line 76
    :goto_1
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-virtual {v0, v6, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->isHasMore()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    move v3, v7

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v3, v4

    .line 94
    :goto_2
    invoke-virtual {v0, v6, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getTopCompositeList()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-nez v3, :cond_5

    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    sget-object v9, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;

    .line 114
    .line 115
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, "recItemList"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 125
    .line 126
    iget-object v9, v9, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 127
    .line 128
    const-string/jumbo v10, "result.searchTask.searchKeyWords"

    .line 129
    .line 130
    .line 131
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v0, v2, v3, v8, v9}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->analyzeRecommendDataAndNotify(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 138
    .line 139
    iget v8, v2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->startIndex:I

    .line 140
    .line 141
    if-nez v8, :cond_e

    .line 142
    .line 143
    iget-object v2, v2, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v0, v6, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->reportSearchResultExpose(ZLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    check-cast v3, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    xor-int/2addr v2, v7

    .line 158
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getMSupportCompositeEmo()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 169
    .line 170
    const-string/jumbo v9, "dc00898"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v10, ""

    .line 174
    .line 175
    .line 176
    const-string/jumbo v11, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v12, "0X800C580"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v13, "0X800C580"

    .line 183
    .line 184
    .line 185
    const/4 v14, 0x0

    .line 186
    const/4 v15, 0x0

    .line 187
    const-string/jumbo v16, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v17, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v18, ""

    .line 194
    .line 195
    .line 196
    iget-object v3, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 197
    .line 198
    iget-object v3, v3, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v19, v3

    .line 201
    .line 202
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_6
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 206
    .line 207
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 208
    .line 209
    const-string/jumbo v9, "em_bas_search_results_plate"

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v8, v9}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->setElementId(Landroid/view/View;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-array v4, v4, [Lkotlin/Pair;

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string/jumbo v8, "is_contains_synthetic_expressions"

    .line 222
    .line 223
    .line 224
    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    aput-object v2, v4, v6

    .line 229
    .line 230
    const-string/jumbo v2, "tab_type"

    .line 231
    .line 232
    .line 233
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    aput-object v2, v4, v7

    .line 242
    .line 243
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 244
    .line 245
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v2, "search_query_text"

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    aput-object v1, v4, v5

    .line 255
    .line 256
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 261
    .line 262
    invoke-virtual {v3, v2, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImp(Landroid/view/View;Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    const-string/jumbo v2, "onSearchCallBack fail"

    .line 273
    .line 274
    .line 275
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadingStatus:I

    .line 279
    .line 280
    if-eqz v2, :cond_d

    .line 281
    .line 282
    const/4 v3, 0x5

    .line 283
    if-ne v2, v3, :cond_9

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    const/16 v3, -0x66

    .line 291
    .line 292
    if-eq v2, v3, :cond_c

    .line 293
    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    const/16 v3, -0x64

    .line 299
    .line 300
    if-ne v2, v3, :cond_a

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->getResult()I

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    const/16 v2, -0x68

    .line 308
    .line 309
    if-ne v1, v2, :cond_b

    .line 310
    .line 311
    goto :goto_5

    .line 312
    :cond_b
    move v4, v5

    .line 313
    goto :goto_5

    .line 314
    :cond_c
    :goto_3
    const/4 v4, 0x7

    .line 315
    goto :goto_5

    .line 316
    :cond_d
    :goto_4
    const/4 v4, 0x4

    .line 317
    :goto_5
    invoke-virtual {v0, v6, v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 318
    .line 319
    .line 320
    :cond_e
    :goto_6
    iput-boolean v6, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadMore:Z

    .line 321
    .line 322
    return-void
.end method

.method private final reportSearchResultExpose(ZLjava/lang/String;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mFromType:I

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v1, v3, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v9, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v9, v2

    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    const-string/jumbo v1, "2"

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_2
    const-string/jumbo v1, "1"

    .line 22
    .line 23
    .line 24
    :goto_2
    move-object v11, v1

    .line 25
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 26
    .line 27
    const-string/jumbo v4, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v7, "0X800C525"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v8, "0X800C525"

    .line 40
    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    const-string/jumbo v12, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    move-object/from16 v14, p2

    .line 50
    .line 51
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final checkIsCompositeTab()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    .line 25
    .line 26
    return v0
.end method

.method public final clearData()V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->clearData$default(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final clearData(ZLjava/lang/String;)V
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "searchKeyWords"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->analyzeCompositeDataAndNotify(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterData;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->analyzeRecommendDataAndNotify(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->destroy()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->destroy()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendReportHelper:Lcom/tencent/mobileqq/util/ca;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/ca;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeReportHelper:Lcom/tencent/mobileqq/util/ca;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/util/ca;->clear()V

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadMore:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadMore:Z

    .line 45
    .line 46
    return-void
.end method

.method public final getCurAdapter()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 28
    .line 29
    return-object v0
.end method

.method public final getCurRecyclerView()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 28
    .line 29
    return-object v0
.end method

.method public final getMCompositeAdapter()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 21
    .line 22
    return-object v0
.end method

.method public final getMCompositeLoadMore()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadMore:Z

    .line 25
    .line 26
    return v0
.end method

.method public final getMCompositeLoadingStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadingStatus:I

    .line 25
    .line 26
    return v0
.end method

.method public final getMIsCompositeTab()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    .line 25
    .line 26
    return v0
.end method

.method public final getMRecommendAdapter()Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 20
    .line 21
    return-object v0
.end method

.method public final getMRecommendLoadMore()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadMore:Z

    .line 24
    .line 25
    return v0
.end method

.method public final getMRecommendLoadingStatus()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadingStatus:I

    .line 24
    .line 25
    return v0
.end method

.method public final needRequestAfterSwitch(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadingStatus:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadingStatus:I

    .line 30
    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x7

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p1, v0, :cond_2

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq p1, v0, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p1, 0x1

    .line 48
    :goto_1
    return p1
.end method

.method public final onHandleResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const-string/jumbo v0, "result"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->getCurSearchWords()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getKeywords(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "onHandleResult searchTask words: "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, ", mCurSearchWords: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "SearchEmoRecyclerViewMa"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->searchKeyWords:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;->searchTask:Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;

    .line 85
    .line 86
    iget v0, v0, Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchTask;->taskType:I

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    if-ne v0, v1, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->onHandleCompositeResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->onHandleRecommendResult(Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$EmotionSearchResult;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method public final setMCompositeAdapter(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 24
    .line 25
    return-void
.end method

.method public final setMCompositeLoadMore(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadMore:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setMCompositeLoadingStatus(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadingStatus:I

    .line 18
    .line 19
    return-void
.end method

.method public final setMIsCompositeTab(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    .line 18
    .line 19
    return-void
.end method

.method public final setMRecommendAdapter(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "<set-?>"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 23
    .line 24
    return-void
.end method

.method public final setMRecommendLoadMore(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadMore:Z

    .line 17
    .line 18
    return-void
.end method

.method public final setMRecommendLoadingStatus(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadingStatus:I

    .line 17
    .line 18
    return-void
.end method

.method public final switchTab(ZLjava/lang/CharSequence;)V
    .locals 17
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/16 v5, 0x11

    .line 13
    .line 14
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    const/4 v6, 0x3

    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v6, v4

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    aput-object v1, v6, v4

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    aput-object v2, v6, v1

    .line 34
    .line 35
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string/jumbo v3, "curSearchWords"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    .line 46
    .line 47
    const/16 v3, 0x8

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 57
    .line 58
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->hideBigErrorContainer()V

    .line 69
    .line 70
    .line 71
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 72
    .line 73
    const-string/jumbo v6, "dc00898"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v7, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v8, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v9, "0X800C583"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "0X800C583"

    .line 86
    .line 87
    .line 88
    const/4 v11, 0x0

    .line 89
    const/4 v12, 0x0

    .line 90
    const-string/jumbo v13, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v14, ""

    .line 94
    .line 95
    .line 96
    const-string/jumbo v15, ""

    .line 97
    .line 98
    .line 99
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 113
    .line 114
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v5, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeRecyclerView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerView;

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 120
    .line 121
    .line 122
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->hideBigErrorContainer()V

    .line 125
    .line 126
    .line 127
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 128
    .line 129
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->getLastTaskSearchWords(Z)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->needRequestAfterSwitch(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    if-eqz v1, :cond_3

    .line 147
    .line 148
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadingStatus:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadingStatus:I

    .line 152
    .line 153
    :goto_1
    if-ne v2, v3, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    :goto_2
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mDialog:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 160
    .line 161
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->loadSearchPicData(ZLjava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_5
    :goto_3
    return-void
.end method

.method public final updateLoadMore(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadMore:Z

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadMore:Z

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final updateLoadingStatus(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mIsCompositeTab:Z

    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->updateLoadingStatus(ZI)V

    return-void
.end method

.method public final updateLoadingStatus(ZI)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x15

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeLoadingStatus:I

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mCompositeAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    invoke-virtual {p1, p2, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->updateLoadingStatus(IZ)V

    goto :goto_0

    .line 4
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendLoadingStatus:I

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoRecyclerViewManager;->mRecommendAdapter:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;

    invoke-virtual {p1, p2, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->updateLoadingStatus(IZ)V

    :goto_0
    return-void
.end method
