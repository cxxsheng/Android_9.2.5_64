.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;",
        ">;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ^2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0003^_`B?\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0002\u0010\u0012J\u0006\u00100\u001a\u00020\rJ\u0006\u00101\u001a\u000202J\u0008\u00103\u001a\u00020\rH\u0002J\u0008\u00104\u001a\u00020\u000bH\u0016J\u0016\u00105\u001a\n\u0012\u0004\u0012\u00020$\u0018\u0001062\u0006\u00107\u001a\u00020\u000bJ \u00108\u001a\u0008\u0012\u0004\u0012\u00020$062\u0006\u00109\u001a\u00020\u000b2\u0008\u0008\u0002\u0010:\u001a\u00020\u000bH\u0002J\u0010\u0010;\u001a\u00020\u000b2\u0006\u0010<\u001a\u00020\u000bH\u0016J\n\u0010=\u001a\u0004\u0018\u00010>H\u0016J\u0006\u0010?\u001a\u000202J\u0018\u0010@\u001a\u0002022\u0006\u0010A\u001a\u00020\u00022\u0006\u0010<\u001a\u00020\u000bH\u0016J\u0018\u0010B\u001a\u00020\u00022\u0006\u0010C\u001a\u00020D2\u0006\u0010E\u001a\u00020\u000bH\u0016J\u001e\u0010F\u001a\u0002022\u0006\u00107\u001a\u00020\u000b2\u0006\u0010G\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020$J\u0010\u0010I\u001a\u0002022\u0006\u0010A\u001a\u00020\u0002H\u0016J\u0018\u0010J\u001a\u0002022\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u000bH\u0002J\u0010\u0010N\u001a\u0002022\u0006\u0010O\u001a\u00020$H\u0002J\u0018\u0010P\u001a\u0002022\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u000bH\u0002J2\u0010Q\u001a\u0002022\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u001a062\u000c\u0010S\u001a\u0008\u0012\u0004\u0012\u00020(062\u0006\u0010T\u001a\u00020$2\u0006\u0010U\u001a\u00020\rJ\u0018\u0010V\u001a\u0002022\u0006\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u000bH\u0016J\u0018\u0010W\u001a\u0002022\u0006\u0010X\u001a\u00020Y2\u0006\u0010K\u001a\u00020LH\u0016J\u0008\u0010Z\u001a\u000202H\u0002J\u0016\u0010[\u001a\u0002022\u0006\u0010\\\u001a\u00020\u000b2\u0006\u0010]\u001a\u00020\rR\u0014\u0010\u0013\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010)\u001a\n +*\u0004\u0018\u00010*0*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u0008,\u0010-\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;",
        "mAppRuntime",
        "Lmqq/app/AppRuntime;",
        "mContext",
        "Landroid/content/Context;",
        "mBigErrorContainer",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;",
        "mFromType",
        "",
        "mIsComposite",
        "",
        "mCallback",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "mInfoAndActionCb",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;",
        "(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;IZLcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;)V",
        "lastCompositeImgIndex",
        "getLastCompositeImgIndex",
        "()I",
        "lastRecommendImgIndex",
        "getLastRecommendImgIndex",
        "mData",
        "",
        "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
        "mFirstCompositeDataIndex",
        "mFirstRecommendDataIndex",
        "mFirstRecommendItemType",
        "mFooterView",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;",
        "mIsMultipleType",
        "mLastCompositeImgIndex",
        "mLastRecommendImgIndex",
        "mSearchWord",
        "",
        "mShimmerController",
        "Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;",
        "mViewTypeList",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;",
        "rightArrowDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "kotlin.jvm.PlatformType",
        "getRightArrowDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "rightArrowDrawable$delegate",
        "Lkotlin/Lazy;",
        "checkDataContainEmotion",
        "destroy",
        "",
        "emotionListIsEmpty",
        "getItemCount",
        "getItemKeyByPosition",
        "",
        "pos",
        "getItemKeyByPositionInner",
        "row",
        "startIndex",
        "getItemViewType",
        "position",
        "getTypeface",
        "Landroid/graphics/Typeface;",
        "hideBigErrorContainer",
        "onBindViewHolder",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onItemDisplay",
        "col",
        "key",
        "onViewRecycled",
        "reportForSend",
        "emotionInfo",
        "Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;",
        "index",
        "reportMoreBtn",
        "eventId",
        "send",
        "setDataForOuter",
        "data",
        "viewTypeList",
        "searchWord",
        "isMultipleType",
        "subItemClickHappened",
        "subItemLongClickHappened",
        "view",
        "Landroid/view/View;",
        "updateFirstIndex",
        "updateLoadingStatus",
        "loadingStatus",
        "isComposite",
        "Companion",
        "VH",
        "ViewTypeInfo",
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

.field private static final COMPOSITE_TITLE_COLUMN_COUNT:I = 0x1

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FOOTER_COLUMN_COUNT:I = 0x1

.field private static final IMG_COLUMN_COUNT:I = 0x4

.field public static final IMG_HEIGHT_SPACE:I = 0x2

.field public static final ITEM_TYPE_COMPOSITE_IMG:I = 0x4

.field public static final ITEM_TYPE_COMPOSITE_TITLE:I = 0x2

.field public static final ITEM_TYPE_FOOTER:I = 0x1

.field public static final ITEM_TYPE_NORMAL_IMG:I = 0x5

.field public static final ITEM_TYPE_RECOMMEND_TITLE:I = 0x3

.field private static final RECOMMEND_TITLE_COLUMN_COUNT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SearchEmoticonListAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAppRuntime:Lmqq/app/AppRuntime;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mBigErrorContainer:Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mFirstCompositeDataIndex:I

.field private mFirstRecommendDataIndex:I

.field private mFirstRecommendItemType:I

.field private mFooterView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mFromType:I

.field private final mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mIsComposite:Z

.field private mIsMultipleType:Z

.field private mLastCompositeImgIndex:I

.field private mLastRecommendImgIndex:I

.field private mSearchWord:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mShimmerController:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mViewTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rightArrowDrawable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x6419

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x13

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;IZLcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;)V
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;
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

    .line 1
    const-string/jumbo v0, "mContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mBigErrorContainer"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mCallback"

    .line 14
    .line 15
    .line 16
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "mInfoAndActionCb"

    .line 20
    .line 21
    .line 22
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    aput-object p0, v2, v3

    .line 45
    .line 46
    aput-object p1, v2, v1

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    aput-object p2, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    aput-object p3, v2, p1

    .line 53
    .line 54
    const/4 p1, 0x4

    .line 55
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    aput-object p2, v2, p1

    .line 60
    .line 61
    const/4 p1, 0x5

    .line 62
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    aput-object p2, v2, p1

    .line 67
    .line 68
    const/4 p1, 0x6

    .line 69
    aput-object p6, v2, p1

    .line 70
    .line 71
    const/4 p1, 0x7

    .line 72
    aput-object p7, v2, p1

    .line 73
    .line 74
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 79
    .line 80
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mContext:Landroid/content/Context;

    .line 81
    .line 82
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mBigErrorContainer:Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;

    .line 83
    .line 84
    iput p4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFromType:I

    .line 85
    .line 86
    iput-boolean p5, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsComposite:Z

    .line 87
    .line 88
    iput-object p6, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 89
    .line 90
    iput-object p7, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 91
    .line 92
    new-instance p1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 98
    .line 99
    new-instance p1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 105
    .line 106
    const-string/jumbo p1, ""

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mSearchWord:Ljava/lang/String;

    .line 110
    .line 111
    const/4 p1, -0x1

    .line 112
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendItemType:I

    .line 113
    .line 114
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendDataIndex:I

    .line 115
    .line 116
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstCompositeDataIndex:I

    .line 117
    .line 118
    instance-of p1, p2, Landroidx/lifecycle/LifecycleOwner;

    .line 119
    .line 120
    if-eqz p1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    iget p3, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 131
    .line 132
    int-to-float p3, p3

    .line 133
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 142
    .line 143
    int-to-float p2, p2

    .line 144
    new-instance p4, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 145
    .line 146
    const-string/jumbo p5, "SearchEmotionDialog"

    .line 147
    .line 148
    .line 149
    invoke-direct {p4, p5}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p3, p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->setEndPoint(FF)Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {p2}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->startShimmer()Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 157
    .line 158
    .line 159
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mShimmerController:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 160
    .line 161
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo p3, "use shimmer isLifecycleOwner:"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo p2, "SearchEmoticonListAdapter"

    .line 180
    .line 181
    .line 182
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$rightArrowDrawable$2;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$rightArrowDrawable$2;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->rightArrowDrawable$delegate:Lkotlin/Lazy;

    .line 195
    .line 196
    return-void
.end method

.method public static final synthetic access$getMContext$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInfoAndActionCb$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMIsComposite$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsComposite:Z

    .line 2
    .line 3
    return p0
.end method

.method private final emotionListIsEmpty()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;->getViewType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    return v2
.end method

.method private final getItemKeyByPositionInner(II)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_3

    .line 9
    .line 10
    mul-int/2addr v2, p1

    .line 11
    add-int/2addr v2, p2

    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_1
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getEmoMd5()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    :goto_2
    return-object v0
.end method

.method static synthetic getItemKeyByPositionInner$default(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getItemKeyByPositionInner(II)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final getRightArrowDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->rightArrowDrawable$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic k0(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->onCreateViewHolder$lambda$10$lambda$5(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreateViewHolder$lambda$10$lambda$5(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;Landroid/view/View;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->clickCompositeTitle()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "dt_clck"

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->reportMoreBtn(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final reportForSend(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v4

    .line 16
    :goto_0
    if-nez v1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget v3, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFromType:I

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eq v3, v6, :cond_3

    .line 24
    .line 25
    if-eq v3, v5, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v13, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v13, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    move v13, v5

    .line 33
    :goto_1
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 34
    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->getEmoMd5()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_2

    .line 42
    :cond_4
    move-object v3, v4

    .line 43
    :goto_2
    if-nez v3, :cond_5

    .line 44
    .line 45
    const-string/jumbo v3, ""

    .line 46
    .line 47
    .line 48
    :cond_5
    move-object/from16 v17, v3

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;->mSearchItem:Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;

    .line 51
    .line 52
    if-eqz v1, :cond_6

    .line 53
    .line 54
    iget-object v4, v1, Lcom/tencent/mobileqq/emosm/emosearch/EmotionSearchItem;->textComposeInfo:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextComposeInfo;

    .line 55
    .line 56
    :cond_6
    if-eqz v4, :cond_7

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_7
    move v5, v6

    .line 60
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsMultipleType:Z

    .line 61
    .line 62
    if-eqz v1, :cond_9

    .line 63
    .line 64
    iget v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendDataIndex:I

    .line 65
    .line 66
    if-lt v2, v1, :cond_8

    .line 67
    .line 68
    add-int/lit8 v1, v2, -0x2

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_8
    add-int/lit8 v1, v2, -0x1

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_9
    move v1, v2

    .line 75
    :goto_4
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 76
    .line 77
    const-string/jumbo v8, "dc00898"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v9, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    const-string/jumbo v11, "0X800C528"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v12, "0X800C528"

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x0

    .line 93
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v15

    .line 97
    add-int/2addr v1, v6

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mSearchWord:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v18, v1

    .line 105
    .line 106
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final reportMoreBtn(Ljava/lang/String;)V
    .locals 3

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
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v1, Lcom/tencent/qqlive/module/videoreport/page/VideoReportPageInfo;->pageParams:Ljava/util/Map;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string/jumbo v1, "qq_pgid"

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "dt_pgid"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "pg_bas_magnifying_glass_emoji_search"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "dt_eid"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "em_bas_more_options_btn"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private final send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;->sendEmotion(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->sendEmotionHappened()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->reportForSend(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final updateFirstIndex()V
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendDataIndex:I

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstCompositeDataIndex:I

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsMultipleType:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_3

    .line 24
    .line 25
    add-int/lit8 v4, v3, 0x1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 32
    .line 33
    instance-of v6, v5, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonCompositeInfo;

    .line 34
    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    iget v5, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstCompositeDataIndex:I

    .line 38
    .line 39
    if-ne v5, v0, :cond_2

    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstCompositeDataIndex:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of v5, v5, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    iput v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendDataIndex:I

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    :goto_1
    move v3, v4

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    add-int/lit8 v1, v2, 0x1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;->getViewType()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x5

    .line 78
    if-ne v3, v4, :cond_4

    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendItemType:I

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move v2, v1

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_4
    return-void
.end method


# virtual methods
.method public final checkDataContainEmotion()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 42
    .line 43
    instance-of v1, v1, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonCompositeInfo;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0
.end method

.method public final destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mShimmerController:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->stopShimmer()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mShimmerController:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;->clearAllTargetObserver()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public getItemCount()I
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    move v2, v1

    .line 34
    move v3, v2

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    add-int/lit8 v5, v3, 0x1

    .line 46
    .line 47
    if-gez v3, :cond_1

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 53
    .line 54
    instance-of v6, v4, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonCompositeInfo;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    instance-of v4, v4, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    move v2, v3

    .line 65
    :cond_3
    :goto_1
    move v3, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iput v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mLastCompositeImgIndex:I

    .line 68
    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mLastRecommendImgIndex:I

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    return v0
.end method

.method public final getItemKeyByPosition(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x4

    .line 26
    if-eq v0, v2, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsMultipleType:Z

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {p0, p1, v0, v2, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getItemKeyByPositionInner$default(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;IIILjava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    add-int/lit8 p1, p1, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    iget v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendItemType:I

    .line 49
    .line 50
    sub-int/2addr p1, v1

    .line 51
    :goto_0
    if-ne v0, v2, :cond_4

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstCompositeDataIndex:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendDataIndex:I

    .line 57
    .line 58
    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getItemKeyByPositionInner(II)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    return p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;->getViewType()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method public getLastCompositeImgIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mLastCompositeImgIndex:I

    .line 25
    .line 26
    return v0
.end method

.method public getLastRecommendImgIndex()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mLastRecommendImgIndex:I

    .line 25
    .line 26
    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Typeface;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->getTypeface()Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final hideBigErrorContainer()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFooterView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;->hideBigErrorContainer()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->onBindViewHolder(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;I)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a3aa6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    invoke-interface {v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->getCurSearchWords()Ljava/lang/CharSequence;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getEmotionView position = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "; view from inflater"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "SearchEmoticonListAdapter"

    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_3
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.emoticonview.searchemo.SearchEmoLinearLayout"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    const/4 v0, 0x0

    .line 10
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 11
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    const/high16 v1, 0x40000

    .line 12
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 13
    invoke-virtual {v3, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 14
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v1, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 15
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    invoke-virtual {v3, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    iget-object v6, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 19
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p1

    if-ne p1, v2, :cond_4

    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mLastRecommendImgIndex:I

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mLastCompositeImgIndex:I

    :goto_0
    move v7, p1

    .line 20
    iget-boolean v8, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsMultipleType:Z

    iget v9, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFirstRecommendDataIndex:I

    move v4, p2

    .line 21
    invoke-virtual/range {v3 .. v9}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->updateUI(ILjava/util/List;Ljava/util/List;IZI)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    return-object p1

    :cond_0
    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq p2, v0, :cond_8

    const/4 v0, 0x2

    if-eq p2, v0, :cond_3

    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const-string/jumbo v0, "parent.context"

    const/4 v1, 0x4

    if-eq p2, v1, :cond_1

    .line 2
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;->viewTypeToMaxDataCount(I)I

    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mShimmerController:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 6
    invoke-direct {p2, p1, v0, p0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p1

    .line 8
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$Companion;->viewTypeToMaxDataCount(I)I

    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mShimmerController:Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;

    .line 12
    invoke-direct {p2, p1, v0, p0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchCompositeEmoLinearLayout;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout$SearchEmoLinearLayoutCb;Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 13
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p1

    .line 14
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0423

    invoke-virtual {p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 15
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/high16 v0, 0x42180000    # 38.0f

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    .line 17
    invoke-direct {p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    const-string/jumbo v0, "recommendTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p2

    .line 19
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d041d

    invoke-virtual {p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/l;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/l;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/high16 v0, 0x428c0000    # 70.0f

    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v0

    .line 23
    invoke-direct {p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p2, 0x7f0a3aa5

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_5

    const-string/jumbo v0, "findViewById<TextView>(R\u2026d.more_composite_emotion)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getRightArrowDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v3, v3, v0, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getRightArrowDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v1

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_5
    const p2, 0x7f0a3aa6

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_6

    const-string/jumbo v0, "findViewById<TextView>(R\u2026site_emotion_search_word)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->getCurSearchWords()Ljava/lang/CharSequence;

    move-result-object v0

    .line 29
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const p2, 0x7f0a3aa7

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    if-eqz p2, :cond_7

    const-string/jumbo v0, "findViewById<TextView>(R\u2026_composite_emotion_title)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f126f1c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const-string/jumbo p2, "dt_imp"

    .line 33
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->reportMoreBtn(Ljava/lang/String;)V

    .line 34
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    const-string/jumbo v0, "compositeTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p2

    .line 35
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFooterView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;

    if-nez p1, :cond_9

    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d041f

    invoke-virtual {p1, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.emoticonview.searchemo.SearchEmoFooterView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;

    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mBigErrorContainer:Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;->setBigErrorContainer(Lcom/tencent/mobileqq/emoticonview/searchemo/BigErrorContainer;)V

    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p2, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->getLoadingStatus()I

    move-result p2

    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->emotionListIsEmpty()Z

    move-result v0

    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsComposite:Z

    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;->notifyStatusChanged(IZZ)V

    .line 41
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$onCreateViewHolder$footerView$1$1$1;

    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$onCreateViewHolder$footerView$1$1$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;)V

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;->setFooterViewCb(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView$FooterViewCb;)V

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFooterView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;

    .line 43
    :cond_9
    new-instance p2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    invoke-direct {p2, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final onItemDisplay(IILjava/lang/String;)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v6, 0xd

    .line 14
    .line 15
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v4, v2

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    aput-object v2, v4, v5

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v4, v3

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v11, v4, v2

    .line 39
    .line 40
    invoke-interface {v1, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v1, "key"

    .line 45
    .line 46
    .line 47
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->getItemViewType(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eq v1, v4, :cond_1

    .line 55
    .line 56
    const/4 v6, 0x5

    .line 57
    if-eq v1, v6, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget v6, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFromType:I

    .line 61
    .line 62
    if-eq v6, v5, :cond_3

    .line 63
    .line 64
    if-eq v6, v3, :cond_2

    .line 65
    .line 66
    move v7, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move v7, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    move v7, v3

    .line 71
    :goto_0
    iget-boolean v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsMultipleType:Z

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    if-ne v1, v4, :cond_4

    .line 76
    .line 77
    add-int/lit8 v2, p1, -0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    add-int/lit8 v2, p1, -0x2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move/from16 v2, p1

    .line 84
    .line 85
    :goto_1
    mul-int/2addr v2, v4

    .line 86
    add-int v2, v2, p2

    .line 87
    .line 88
    if-ne v1, v4, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    move v3, v5

    .line 92
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mAppRuntime:Lmqq/app/AppRuntime;

    .line 93
    .line 94
    const-string/jumbo v4, "dc00898"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v8, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v9, "0X800C527"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v10, "0X800C527"

    .line 107
    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    add-int/2addr v2, v5

    .line 115
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    iget-object v15, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mSearchWord:Ljava/lang/String;

    .line 120
    .line 121
    move-object v2, v4

    .line 122
    move-object v3, v6

    .line 123
    move-object v4, v8

    .line 124
    move-object v5, v9

    .line 125
    move-object v6, v10

    .line 126
    move v8, v12

    .line 127
    move-object v9, v13

    .line 128
    move-object v10, v14

    .line 129
    move-object/from16 v11, p3

    .line 130
    .line 131
    move-object v12, v15

    .line 132
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->onViewRecycled(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;)V

    return-void
.end method

.method public onViewRecycled(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoLinearLayout;->cleanShimmerForSubItem()V

    :cond_2
    return-void
.end method

.method public final setDataForOuter(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter$ViewTypeInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p3, v2, p1

    .line 26
    .line 27
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "data"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "viewTypeList"

    .line 44
    .line 45
    .line 46
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "searchWord"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mData:Ljava/util/List;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mViewTypeList:Ljava/util/List;

    .line 73
    .line 74
    check-cast p2, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 77
    .line 78
    .line 79
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mSearchWord:Ljava/lang/String;

    .line 80
    .line 81
    iput-boolean p4, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mIsMultipleType:Z

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->updateFirstIndex()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public subItemClickHappened(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;I)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "emotionInfo"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public subItemLongClickHappened(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "emotionInfo"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 30
    .line 31
    instance-of v1, p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    check-cast p2, Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p2, 0x0

    .line 39
    :goto_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;->showAddCustomPopup(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/HotPicSearchEmoticonInfo;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final updateLoadingStatus(IZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->mFooterView:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoticonListAdapter;->emotionListIsEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, p1, v1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoFooterView;->notifyStatusChanged(IZZ)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method
