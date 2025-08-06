.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$Companion;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$InputEditorActionListener;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$InputTextWatcher;,
        Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008)*\u0002\u000c)\u0018\u0000 b2\u00020\u0001:\u0004bcdeB\u0011\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0004B\u001b\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007B#\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u000104J\u0019\u00105\u001a\n\u0012\u0004\u0012\u000207\u0018\u000106H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u00108J#\u00109\u001a\n\u0012\u0004\u0012\u00020:\u0018\u0001062\u0008\u00103\u001a\u0004\u0018\u000104H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010;J\u0006\u0010<\u001a\u00020=J\u0008\u0010>\u001a\u000202H\u0002J\u0008\u0010?\u001a\u000202H\u0002J\u0008\u0010@\u001a\u000202H\u0014J\u0006\u0010A\u001a\u000202J\u0006\u0010B\u001a\u000202J\u0018\u0010C\u001a\u0002022\u0006\u0010D\u001a\u0002002\u0006\u0010E\u001a\u00020\tH\u0002J\u000e\u0010F\u001a\u0002022\u0006\u0010G\u001a\u00020\tJ\u0010\u0010H\u001a\u0002022\u0008\u0010I\u001a\u0004\u0018\u00010\u000fJ\u000e\u0010J\u001a\u0002022\u0006\u0010K\u001a\u00020\u0011J\u0010\u0010L\u001a\u0002022\u0008\u0010M\u001a\u0004\u0018\u00010\u001fJ\u000e\u0010N\u001a\u0002022\u0006\u0010O\u001a\u00020\u001aJ\u0008\u0010P\u001a\u00020\u001aH\u0002J\u0016\u0010Q\u001a\u00020\u001a2\u0006\u0010R\u001a\u00020\t2\u0006\u0010S\u001a\u00020\tJ\u0016\u0010T\u001a\u00020\u001a2\u0006\u0010R\u001a\u00020\t2\u0006\u0010S\u001a\u00020\tJ\u001a\u0010U\u001a\u0002022\u0008\u0010V\u001a\u0004\u0018\u00010\u00162\u0006\u0010W\u001a\u00020\u001aH\u0002J0\u0010X\u001a\u0002022\u0006\u0010Y\u001a\u00020\u001a2\u000e\u0010Z\u001a\n\u0012\u0004\u0012\u000207\u0018\u0001062\u000e\u0010[\u001a\n\u0012\u0004\u0012\u00020:\u0018\u000106H\u0002J\u0010\u0010\\\u001a\u0002022\u0006\u0010W\u001a\u00020\u001aH\u0002J\u000e\u0010]\u001a\u0002022\u0006\u0010^\u001a\u00020\u001aJ\u000e\u0010_\u001a\u0002022\u0006\u0010W\u001a\u00020\u001aJ\u000e\u0010`\u001a\u0002022\u0006\u0010a\u001a\u00020=R\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010 \u001a\u0004\u0018\u00010!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010&\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\'R\u0010\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010*R\u0014\u0010+\u001a\u00020,8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;",
        "Landroid/widget/RelativeLayout;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "hotTagsCallback",
        "com/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;",
        "mCallback",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;",
        "mEmoticonCallback",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;",
        "mEmotionCancelIcon",
        "Landroid/widget/Button;",
        "mEmotionInputRoot",
        "mEmotionSearchInput",
        "Landroid/widget/EditText;",
        "mEmotionSearchTabBar",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "mFinishInit",
        "",
        "mFirstShown",
        "mHotTagsRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mInfoAndActionCb",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;",
        "mInputMethodManager",
        "Landroid/view/inputmethod/InputMethodManager;",
        "mSearchClearIv",
        "Landroid/widget/ImageView;",
        "mSearchTagAdapter",
        "Lcom/tencent/mobileqq/emoticonview/SearchTagAdapter;",
        "mShowComposite",
        "Ljava/lang/Boolean;",
        "oprCallback",
        "com/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;",
        "searchIcon",
        "Landroid/graphics/drawable/Drawable;",
        "getSearchIcon",
        "()Landroid/graphics/drawable/Drawable;",
        "getCurAccountNick",
        "",
        "getDefaultPageData",
        "",
        "mainPanelApp",
        "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
        "getHotPicList",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHotTagList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
        "(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSearchWords",
        "",
        "init",
        "notifyInitFinish",
        "onAttachedToWindow",
        "onDestroy",
        "onShow",
        "reportTabBtn",
        "eventId",
        "tabType",
        "selectTab",
        "index",
        "setCallback",
        "headerViewCb",
        "setEmotionEventCallback",
        "emoticonCallback",
        "setInfoAndActionCb",
        "infoAndActionCb",
        "setShowComposite",
        "showComposite",
        "shouldForceHideBanner",
        "touchInHeaderViewArea",
        "x",
        "y",
        "touchInHeaderViewInputArea",
        "updateCursor",
        "editText",
        "show",
        "updateDefaultPage",
        "newStyle",
        "hotPicList",
        "hotTagList",
        "updateHeaderVisibility",
        "updateSearchInputFocus",
        "needFocus",
        "updateSearchTabBarVisibility",
        "updateSearchWords",
        "searchWords",
        "Companion",
        "HeaderViewCb",
        "InputEditorActionListener",
        "InputTextWatcher",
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

.field public static final COMPOSITE_TAB_INDEX:I = 0x1

.field public static final Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECOMMEND_TAB_INDEX:I = 0x0

.field private static final SPAN_COUNT_TAG:I = 0x2

.field private static final TAG:Ljava/lang/String; = "SearchEmoHeaderView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final hotTagsCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmotionCancelIcon:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmotionInputRoot:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmotionSearchInput:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mEmotionSearchTabBar:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFinishInit:Z

.field private mFirstShown:Z

.field private mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchClearIv:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchTagAdapter:Lcom/tencent/mobileqq/emoticonview/SearchTagAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mShowComposite:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x5fe7

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$Companion;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->Companion:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$Companion;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->hotTagsCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;

    .line 3
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->hotTagsCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;

    .line 6
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->hotTagsCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;

    .line 9
    new-instance p1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->init$lambda$8$lambda$7(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getHotPicList(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->getHotPicList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getHotTagList(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->getHotTagList(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getMCallback$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMEmotionSearchInput$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMEmotionSearchTabBar$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchTabBar:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInfoAndActionCb$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMInputMethodManager$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMSearchClearIv$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mSearchClearIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMShowComposite$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mShowComposite:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setMInputMethodManager$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/view/inputmethod/InputMethodManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$updateCursor(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/widget/EditText;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateCursor(Landroid/widget/EditText;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateDefaultPage(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;ZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateDefaultPage(ZLjava/util/List;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateHeaderVisibility(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateHeaderVisibility(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->init$lambda$5$lambda$4(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->init$lambda$11$lambda$10(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/widget/EditText;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->init$lambda$5$lambda$3(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/widget/EditText;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->init$lambda$2$lambda$1(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getCurAccountNick()Ljava/lang/String;
    .locals 5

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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUid()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    const-class v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    new-array v3, v3, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v0, v3, v4

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string/jumbo v4, "SearchEmoHeaderView"

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lcom/tencent/qqnt/ntrelation/friendsinfo/api/IFriendsInfoService;->getFriendSimpleInfoWithUid(Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;

    .line 63
    .line 64
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getUid()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/tencent/qqnt/ntrelation/friendsinfo/bean/d;->getNick()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move-object v1, v0

    .line 82
    :cond_4
    :goto_1
    return-object v1
.end method

.method private final getHotPicList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string/jumbo v2, "SearchEmoHeaderView"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const-string/jumbo v3, "getHotTagList"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v3, v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x0

    .line 40
    :goto_0
    const/4 v3, 0x1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    const-string/jumbo v1, "getHotPicTagsData is error! baseQQAppInterface is invalid!"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 50
    .line 51
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-class v4, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 64
    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getMsgService()Lcom/tencent/qqnt/kernel/api/x;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    const-string/jumbo v1, "getHotPicTagsData is error! msgService is null!"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 87
    .line 88
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    const-string/jumbo v5, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, ""

    .line 104
    .line 105
    .line 106
    const/16 v7, 0x8

    .line 107
    .line 108
    const/4 v8, 0x1

    .line 109
    const/4 v9, 0x0

    .line 110
    new-instance v10, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getHotPicList$2$1;

    .line 111
    .line 112
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getHotPicList$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 113
    .line 114
    .line 115
    invoke-interface/range {v4 .. v10}, Lcom/tencent/qqnt/kernel/api/x;->getHotPicInfoListSearchString(Ljava/lang/String;Ljava/lang/String;IIZLcom/tencent/qqnt/kernel/nativeinterface/IGetHotPicInfoListCallback;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v0, v1, :cond_4

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-object v0
.end method

.method private final getHotTagList(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lkotlin/coroutines/SafeContinuation;

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const-string/jumbo v3, "SearchEmoHeaderView"

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const-string/jumbo v4, "getHotTagList"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "getHotPicTagsData is error! appRuntime is invalid!"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    .line 45
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    if-nez v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v0, "getHotPicTagsData is error! mMainPanelApp is null!"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 67
    .line 68
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_2
    const-class v3, Lcom/tencent/mobileqq/emosm/api/IPopupEmotionSearchManagerService;

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getRuntimeService(Ljava/lang/Class;)Lcom/tencent/mobileqq/emoticonview/ipc/proxy/AbsEmoRuntimeServiceProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.emoticonview.ipc.proxy.PopupEmotionSearchManagerServiceProxy"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/PopupEmotionSearchManagerServiceProxy;

    .line 94
    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioContact(Landroid/content/Context;)Lcom/tencent/aio/data/AIOContact;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->getCurAccountNick()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v18

    .line 107
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;

    .line 108
    .line 109
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v8, 0x0

    .line 115
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsSceneType;->KMAGNIFIER:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsSceneType;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getAioType(I)I

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isC2COrTempChat(I)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    const-string/jumbo v2, ""

    .line 145
    .line 146
    .line 147
    :goto_0
    move-object v11, v2

    .line 148
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGroupOrGuildGroup(I)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const-wide/16 v12, 0x0

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v15

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    move-wide v15, v12

    .line 170
    :goto_1
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->isGuildOrGuildGroup(I)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_5

    .line 179
    .line 180
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->g()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v19

    .line 188
    goto :goto_2

    .line 189
    :cond_5
    move-wide/from16 v19, v12

    .line 190
    .line 191
    :goto_2
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/4 v4, 0x4

    .line 196
    if-ne v2, v4, :cond_6

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v2}, Lcom/tencent/open/agent/util/o;->c(Ljava/lang/String;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    goto :goto_3

    .line 207
    :cond_6
    move-wide v2, v12

    .line 208
    :goto_3
    move-object v4, v14

    .line 209
    move-wide v12, v15

    .line 210
    move-object/from16 v21, v14

    .line 211
    .line 212
    move-wide/from16 v14, v19

    .line 213
    .line 214
    move-wide/from16 v16, v2

    .line 215
    .line 216
    invoke-direct/range {v4 .. v18}, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;-><init>(JIIIILjava/lang/String;JJJLjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getHotTagList$2$1;

    .line 220
    .line 221
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getHotTagList$2$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v3, v21

    .line 225
    .line 226
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/emoticonview/ipc/proxy/EmotionSearchManagerServiceProxy;->getHotPicTagsData(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsReqBody;Lcom/tencent/mobileqq/emosm/api/IEmotionSearchManagerService$b;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    invoke-virtual {v1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    if-ne v0, v1, :cond_7

    .line 238
    .line 239
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    return-object v0
.end method

.method private final getSearchIcon()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f080b59

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/high16 v1, 0x41900000    # 18.0f

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "drawable"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private final init()V
    .locals 8

    .line 1
    const-string/jumbo v0, "SearchEmoHeaderView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "input_method"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mInputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    .line 24
    .line 25
    const v1, 0x7f0a174a

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.RelativeLayout"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x7f080b5a

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionInputRoot:Landroid/widget/RelativeLayout;

    .line 55
    .line 56
    const v1, 0x7f0a30e6

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v2, "null cannot be cast to non-null type android.widget.ImageView"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/d;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/d;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mSearchClearIv:Landroid/widget/ImageView;

    .line 84
    .line 85
    const v1, 0x7f0a175c

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v3, "null cannot be cast to non-null type android.widget.EditText"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Landroid/widget/EditText;

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->getSearchIcon()Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-virtual {v1, v3, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$InputEditorActionListener;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$InputEditorActionListener;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$InputTextWatcher;

    .line 117
    .line 118
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$InputTextWatcher;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/tencent/mobileqq/emoticonview/searchemo/e;

    .line 125
    .line 126
    invoke-direct {v3, p0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/e;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/widget/EditText;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x1

    .line 133
    :try_start_0
    sget-object v4, Lcom/tencent/mobileqq/text/QQTextBuilder;->EMOTION_INPUT_FACTORY:Landroid/text/Editable$Factory;

    .line 134
    .line 135
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v4

    .line 140
    const-string/jumbo v5, "input set error"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/searchemo/f;

    .line 147
    .line 148
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/f;-><init>(Landroid/widget/EditText;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 155
    .line 156
    const-string/jumbo v5, "em_bas_expression_search_box"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v1, v5}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->setElementId(Landroid/view/View;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iput-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 163
    .line 164
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;

    .line 165
    .line 166
    if-eqz v1, :cond_1

    .line 167
    .line 168
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->isInMultiWindowMode()Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->getEnterSearchWords()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v7, "isInMultiWindowMode\uff1a"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, ", enterSearchWords\uff1a"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->isInMultiWindowMode()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_0

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 213
    .line 214
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->getEnterSearchWords()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateCursor(Landroid/widget/EditText;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 227
    .line 228
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->getKeyboardVisible()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateCursor(Landroid/widget/EditText;Z)V

    .line 233
    .line 234
    .line 235
    :cond_1
    :goto_1
    const v0, 0x7f0a175b

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    const-string/jumbo v1, "null cannot be cast to non-null type android.widget.Button"

    .line 243
    .line 244
    .line 245
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    check-cast v0, Landroid/widget/Button;

    .line 249
    .line 250
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/g;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/g;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionCancelIcon:Landroid/widget/Button;

    .line 259
    .line 260
    const v0, 0x7f0a174c

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 268
    .line 269
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateHeaderVisibility(Z)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 273
    .line 274
    const v0, 0x7f0a174e

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    new-array v1, v1, [Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const v5, 0x7f126f09

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    aput-object v4, v1, v2

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const v4, 0x7f126f1c

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    aput-object v2, v1, v3

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/h;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/h;-><init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 321
    .line 322
    .line 323
    const/16 v1, 0x8

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchTabBar:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 329
    .line 330
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mFinishInit:Z

    .line 331
    .line 332
    return-void
.end method

.method private static final init$lambda$11$lambda$10(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;IZ)V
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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->pageTabChanged(IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_3

    .line 15
    .line 16
    const-string/jumbo p2, "dt_clck"

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, 0x2

    .line 26
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->reportTabBtn(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->reportTabBtn(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    return-void
.end method

.method private static final init$lambda$2$lambda$1(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final init$lambda$5$lambda$3(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/widget/EditText;Landroid/view/View;)V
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
    const-string/jumbo v0, "$this_apply"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateCursor(Landroid/widget/EditText;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final init$lambda$5$lambda$4(Landroid/widget/EditText;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    const-string/jumbo p1, "$this_apply"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, p1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object p2, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p2, p0, v1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportClick$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return p1
.end method

.method private static final init$lambda$8$lambda$7(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/view/View;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->clickCancelIcon()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final notifyInitFinish()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->initViewsFinish()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final reportTabBtn(Ljava/lang/String;I)V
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
    const-string/jumbo v2, "em_tab_btn"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const-string/jumbo v1, "emoji_tab_type"

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final shouldForceHideBanner()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/util/AppSetting;->getBranchName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/util/AppSetting;->isPublicVersion()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "master"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x0

    .line 23
    :goto_0
    return v2
.end method

.method private final updateCursor(Landroid/widget/EditText;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mFinishInit:Z

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "show ?"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", mFinishInit:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "SearchEmoHeaderView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private final updateDefaultPage(ZLjava/util/List;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/HotPicInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v4, v3

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v5, v3

    .line 32
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "updateDefaultPage hotTagList:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, ", hotPicList:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string/jumbo v5, "SearchEmoHeaderView"

    .line 60
    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-static {v5, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    if-eqz v4, :cond_c

    .line 69
    .line 70
    new-instance v5, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    new-array v8, v7, [Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 74
    .line 75
    invoke-direct {v5, v8}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;-><init>([Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 76
    .line 77
    .line 78
    move-object v8, v2

    .line 79
    check-cast v8, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v8, :cond_3

    .line 82
    .line 83
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v8, v7

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    :goto_2
    move v8, v6

    .line 93
    :goto_3
    if-nez v8, :cond_4

    .line 94
    .line 95
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SearchTagTitleAdapter;

    .line 96
    .line 97
    invoke-direct {v8}, Lcom/tencent/mobileqq/emoticonview/SearchTagTitleAdapter;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v8}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 101
    .line 102
    .line 103
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SearchTagAdapter;

    .line 104
    .line 105
    iget-object v9, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->hotTagsCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;

    .line 106
    .line 107
    invoke-direct {v8, v2, v6, v9}, Lcom/tencent/mobileqq/emoticonview/SearchTagAdapter;-><init>(Ljava/util/List;ZLcom/tencent/mobileqq/emoticonview/searchemo/IHotTagsCallback;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mSearchTagAdapter:Lcom/tencent/mobileqq/emoticonview/SearchTagAdapter;

    .line 111
    .line 112
    invoke-virtual {v5, v8}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    if-eqz p1, :cond_6

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    const/16 v9, 0x8

    .line 124
    .line 125
    if-lt v8, v9, :cond_5

    .line 126
    .line 127
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;

    .line 128
    .line 129
    iget-object v9, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 130
    .line 131
    iget-object v10, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 132
    .line 133
    invoke-direct {v8, v1, v9, v10}, Lcom/tencent/mobileqq/emoticonview/SearchHotPicAdapter;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v7, v8}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;

    .line 140
    .line 141
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    .line 142
    .line 143
    invoke-direct {v1, v6, v7, v8}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;-><init>(ZZLcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->shouldForceHideBanner()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;

    .line 157
    .line 158
    iget-object v9, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    .line 159
    .line 160
    invoke-direct {v8, v1, v1, v9}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;-><init>(ZZLcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v7, v8}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;

    .line 168
    .line 169
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->oprCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$oprCallback$1;

    .line 170
    .line 171
    invoke-direct {v1, v7, v7, v8}, Lcom/tencent/mobileqq/emoticonview/SearchOprAdapter;-><init>(ZZLcom/tencent/mobileqq/emoticonview/searchemo/IOprCallback;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v7, v1}, Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;->addAdapter(ILandroidx/recyclerview/widget/RecyclerView$Adapter;)Z

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    const/4 v9, 0x2

    .line 187
    invoke-direct {v1, v8, v9, v6, v7}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 188
    .line 189
    .line 190
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$updateDefaultPage$1$1$1;

    .line 191
    .line 192
    invoke-direct {v8, v5}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$updateDefaultPage$1$1$1;-><init>(Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v8}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$updateDefaultPage$1$2;

    .line 202
    .line 203
    invoke-direct {v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$updateDefaultPage$1$2;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 207
    .line 208
    .line 209
    if-eqz v2, :cond_8

    .line 210
    .line 211
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_8

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    const-string/jumbo v9, "dc00898"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v10, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v11, ""

    .line 235
    .line 236
    .line 237
    const-string/jumbo v12, "0X800C521"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v13, "0X800C521"

    .line 241
    .line 242
    .line 243
    const/4 v14, 0x0

    .line 244
    const/4 v15, 0x0

    .line 245
    const-string/jumbo v16, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v17, ""

    .line 249
    .line 250
    .line 251
    iget-object v2, v2, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->word:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v19, ""

    .line 254
    .line 255
    .line 256
    move-object/from16 v18, v2

    .line 257
    .line 258
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 263
    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-eqz v1, :cond_9

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :cond_9
    if-eqz v3, :cond_b

    .line 277
    .line 278
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_a

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_a
    move v6, v7

    .line 286
    :cond_b
    :goto_6
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateHeaderVisibility(Z)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 290
    .line 291
    const-string/jumbo v2, "em_bas_hot_word_module"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v4, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->setElementId(Landroid/view/View;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    return-void
.end method

.method private final updateHeaderVisibility(Z)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    const/4 v4, 0x2

    .line 19
    const/16 v5, 0x8

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    const-string/jumbo v8, "dc00898"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v9, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v10, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v11, "0X800C520"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v12, "0X800C520"

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/4 v14, 0x0

    .line 44
    const-string/jumbo v15, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v16, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v17, ""

    .line 51
    .line 52
    .line 53
    const-string/jumbo v18, ""

    .line 54
    .line 55
    .line 56
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 62
    .line 63
    invoke-static {v1, v2, v6, v4, v6}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImp$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-ne v1, v5, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v2, v3

    .line 79
    :goto_1
    if-nez v2, :cond_3

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    sget-object v1, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-static {v1, v2, v6, v4, v6}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImpEnd$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    if-eqz p1, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move v3, v5

    .line 99
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :goto_4
    return-void
.end method


# virtual methods
.method public final getDefaultPageData(Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabNtUtils;->isMergeHotPicExperiment()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "getDefaultPageData  isExperiment:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "SearchEmoHeaderView"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 49
    .line 50
    sget-object v2, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v4, "SearchEmoHeaderView"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v8, v0, p0, p1, v1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$getDefaultPageData$1;-><init>(ZLcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lkotlin/coroutines/Continuation;)V

    .line 68
    .line 69
    .line 70
    const/16 v9, 0xe

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-static/range {v3 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method public final getSearchWords()Ljava/lang/CharSequence;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_2

    .line 31
    .line 32
    const-string/jumbo v0, ""

    .line 33
    .line 34
    .line 35
    :cond_2
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->init()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->notifyInitFinish()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImpEnd$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    :cond_1
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3, v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImpEnd$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final onShow()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "it.text"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    move v3, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_0
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/EmotionUtils;->e(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->INSTANCE:Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-static {v0, v3, v4, v5, v4}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImp$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move v1, v2

    .line 68
    :goto_1
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mHotTagsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    invoke-static {v0, v1, v4, v5, v4}, Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;->reportImp$default(Lcom/tencent/mobileqq/emoticonview/report/EmotionDaTongReportUtil;Landroid/view/View;Ljava/util/Map;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public final selectTab(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchTabBar:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final setCallback(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;

    .line 17
    .line 18
    return-void
.end method

.method public final setEmotionEventCallback(Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "emoticonCallback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmoticonCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/IEmoticonEventCallback;

    .line 23
    .line 24
    return-void
.end method

.method public final setInfoAndActionCb(Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mInfoAndActionCb:Lcom/tencent/mobileqq/emoticonview/searchemo/InfoAndActionCb;

    .line 17
    .line 18
    return-void
.end method

.method public final setShowComposite(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mShowComposite:Ljava/lang/Boolean;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mShowComposite:Ljava/lang/Boolean;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchTabBar:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return-void
.end method

.method public final touchInHeaderViewArea(II)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v1

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v2

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    new-array v0, v2, [I

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Landroid/graphics/Rect;

    .line 50
    .line 51
    aget v1, v0, v1

    .line 52
    .line 53
    aget v4, v0, v3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/2addr v5, v1

    .line 60
    aget v0, v0, v3

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    add-int/2addr v0, v3

    .line 67
    invoke-direct {v2, v1, v4, v5, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method public final touchInHeaderViewInputArea(II)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x11

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v1

    .line 32
    .line 33
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_0
    const v0, 0x7f0a174a

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-array v1, v1, [I

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/graphics/Rect;

    .line 61
    .line 62
    aget v3, v1, v3

    .line 63
    .line 64
    aget v5, v1, v2

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    add-int/2addr v6, v3

    .line 71
    aget v1, v1, v2

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/2addr v1, v0

    .line 78
    invoke-direct {v4, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    :cond_1
    return v3
.end method

.method public final updateSearchInputFocus(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mFinishInit:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mCallback:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$HeaderViewCb;->isInMultiWindowMode()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->updateCursor(Landroid/widget/EditText;Z)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final updateSearchTabBarVisibility(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchTabBar:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-eqz p1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/16 v1, 0x8

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mFirstShown:Z

    .line 34
    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mFirstShown:Z

    .line 39
    .line 40
    const-string/jumbo v0, "dt_imp"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->reportTabBtn(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->reportTabBtn(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public final updateSearchWords(Ljava/lang/CharSequence;)V
    .locals 3
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "searchWords"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->mEmotionSearchInput:Landroid/widget/EditText;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
