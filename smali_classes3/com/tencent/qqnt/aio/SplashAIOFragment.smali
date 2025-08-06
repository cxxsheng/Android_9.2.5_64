.class public Lcom/tencent/qqnt/aio/SplashAIOFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pad/g;
.implements Lcom/tencent/qqnt/aio/e;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->AIO:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/SplashAIOFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0006\u0084\u0001\u0088\u0001\u008c\u0001\u0008\u0017\u0018\u0000 \u0096\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0097\u0001B\t\u00a2\u0006\u0006\u0008\u0094\u0001\u0010\u0095\u0001J$\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u0017\u001a\u00020\u000eH\u0016J\u0008\u0010\u0018\u001a\u00020\u000eH\u0016J\u0008\u0010\u0019\u001a\u00020\u000eH\u0016J\u0010\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016J\u0012\u0010 \u001a\u00020\u000e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010!\u001a\u00020\u000eH\u0016J\u0008\u0010\"\u001a\u00020\u000eH\u0016J\"\u0010&\u001a\u00020\u000e2\u0006\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u00132\u0008\u0010%\u001a\u0004\u0018\u00010\u001eH\u0016J\u0006\u0010\'\u001a\u00020\u001aJ\u0006\u0010(\u001a\u00020\u000eJ\u0008\u0010)\u001a\u0004\u0018\u00010\nJ\u0008\u0010*\u001a\u00020\u000eH\u0016J\u0006\u0010+\u001a\u00020\u000eJ\u0006\u0010,\u001a\u00020\u000eJ\u0008\u0010-\u001a\u00020\u001aH\u0016J\u0008\u0010.\u001a\u00020\u001aH\u0016J\u0008\u0010/\u001a\u00020\u000eH\u0016J\"\u00104\u001a\u0004\u0018\u0001032\u0006\u00100\u001a\u00020\u00132\u0006\u00101\u001a\u00020\u001a2\u0006\u00102\u001a\u00020\u0013H\u0016J\u0008\u00105\u001a\u00020\u000eH\u0016J\u0008\u00107\u001a\u000206H\u0016J\u0010\u00109\u001a\n 8*\u0004\u0018\u00010\u001e0\u001eH\u0016J\u0008\u0010;\u001a\u00020:H\u0016J\u0010\u0010=\u001a\n 8*\u0004\u0018\u00010<0<H\u0016J\u0008\u0010?\u001a\u00020>H\u0016J\u0010\u0010B\u001a\u00020\u000e2\u0006\u0010A\u001a\u00020@H\u0016J\u0008\u0010C\u001a\u00020\u001aH\u0016J\u0008\u0010D\u001a\u00020\u001aH\u0016J\u0006\u0010E\u001a\u00020\u001aJ\u0010\u0010I\u001a\u00020H2\u0006\u0010G\u001a\u00020FH\u0014J\u0010\u0010J\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0012\u0010L\u001a\u00020\u000e2\u0008\u0008\u0002\u0010K\u001a\u00020\u001aH\u0002J\u0008\u0010M\u001a\u00020\u000eH\u0002J\u0008\u0010N\u001a\u00020\u000eH\u0002J\u0008\u0010O\u001a\u00020\u000eH\u0002J\u0008\u0010P\u001a\u00020\u001aH\u0002J\u0008\u0010Q\u001a\u00020\u000eH\u0002J\u0008\u0010R\u001a\u00020\u000eH\u0002J\u0008\u0010S\u001a\u00020\u001aH\u0002J\u0010\u0010T\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010U\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010V\u001a\u00020\u001a2\u0006\u0010\r\u001a\u00020\u000cH\u0002J\n\u0010W\u001a\u0004\u0018\u00010\u000cH\u0002J\u0008\u0010X\u001a\u00020\u000eH\u0002J\u0008\u0010Y\u001a\u00020\u001aH\u0002J\u0008\u0010Z\u001a\u00020\u000eH\u0002J\u0008\u0010[\u001a\u00020HH\u0002R\u0016\u0010^\u001a\u00020\u00068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u0016\u0010a\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008_\u0010`R\u0016\u0010d\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0016\u0010g\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\u0016\u0010i\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008h\u0010fR\u0018\u0010m\u001a\u0004\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010lR\u0018\u0010p\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR0\u0010u\u001a\u001e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020H0qj\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u00020H`r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0016\u0010w\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010fR\u0016\u0010y\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008x\u0010fR\u001b\u0010\u007f\u001a\u00020z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010~R\u0018\u0010\u0083\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0087\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u008b\u0001\u001a\u00030\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008f\u0001\u001a\u00030\u008c\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0018\u0010\u0093\u0001\u001a\u00030\u0090\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001\u00a8\u0006\u0098\u0001"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/SplashAIOFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/mobileqq/pad/g;",
        "Lcom/tencent/qqnt/aio/e;",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "Landroid/app/Activity;",
        "activity",
        "",
        "initWindowStyleAndAnimation",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "",
        "from",
        "T4",
        "onAttach",
        "onStart",
        "onResume",
        "onPause",
        "",
        "hidden",
        "onHiddenChanged",
        "qOnNewIntent",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "onStop",
        "onDestroy",
        "requestCode",
        "resultCode",
        "data",
        "onActivityResult",
        "Lg",
        "Og",
        "getRootView",
        "onAccountChanged",
        "Zg",
        "ah",
        "onBackEvent",
        "qOnBackPressed",
        "onPostThemeChanged",
        "transit",
        "enter",
        "nextAnim",
        "Landroid/view/animation/Animation;",
        "onCreateAnimation",
        "onActivityEnterAnimationComplete",
        "Landroid/content/Context;",
        "getContext",
        "kotlin.jvm.PlatformType",
        "getIntent",
        "Landroidx/fragment/app/FragmentManager;",
        "getSupportFragmentManager",
        "Landroid/view/Window;",
        "getWindow",
        "Lcom/tencent/aio/data/AIOContact;",
        "getAIOContact",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "msgIntent",
        "sendMessage",
        "isAttach",
        "isScale",
        "Rg",
        "",
        "type",
        "Lcom/tencent/qqnt/aio/activity/j;",
        "Mg",
        "jh",
        "switchAnim",
        "eh",
        "Yg",
        "ih",
        "dh",
        "kh",
        "Wg",
        "bh",
        "Qg",
        "Ug",
        "Sg",
        "Tg",
        "gh",
        "lh",
        "Pg",
        "ch",
        "hh",
        "C",
        "Landroid/view/ViewGroup;",
        "mRootView",
        "D",
        "Landroid/app/Activity;",
        "mActivity",
        "E",
        "Landroid/content/Context;",
        "mContext",
        "F",
        "Z",
        "mNeedInitPreloadLayerTaskSwitch",
        "G",
        "mOpenLayerActivityPreload",
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "H",
        "Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;",
        "mPreloadTask",
        "I",
        "Lcom/tencent/qqnt/aio/activity/j;",
        "mCurAIOProxy",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "J",
        "Ljava/util/HashMap;",
        "mAIOProxyMap",
        "K",
        "mCreateView",
        "L",
        "mBackToConversationTab",
        "Lcom/tencent/qqnt/aio/report/a;",
        "M",
        "Lkotlin/Lazy;",
        "Ng",
        "()Lcom/tencent/qqnt/aio/report/a;",
        "enterReport",
        "Lcom/tencent/qqnt/aio/a;",
        "N",
        "Lcom/tencent/qqnt/aio/a;",
        "aioContextWrapper",
        "com/tencent/qqnt/aio/SplashAIOFragment$b",
        "P",
        "Lcom/tencent/qqnt/aio/SplashAIOFragment$b;",
        "closeAIOAction",
        "com/tencent/qqnt/aio/SplashAIOFragment$c",
        "Q",
        "Lcom/tencent/qqnt/aio/SplashAIOFragment$c;",
        "drawerFrameScrollEvent",
        "com/tencent/qqnt/aio/SplashAIOFragment$d",
        "R",
        "Lcom/tencent/qqnt/aio/SplashAIOFragment$d;",
        "expandFullScreenAction",
        "Landroid/view/animation/Animation$AnimationListener;",
        "S",
        "Landroid/view/animation/Animation$AnimationListener;",
        "mExitAnimationListener",
        "<init>",
        "()V",
        "T",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final T:Lcom/tencent/qqnt/aio/SplashAIOFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static U:Z

.field private static V:Z

.field private static W:Z


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Landroid/app/Activity;

.field private E:Landroid/content/Context;

.field private F:Z

.field private G:Z

.field private H:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/qqnt/aio/activity/j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/aio/activity/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Z

.field private L:Z

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lcom/tencent/qqnt/aio/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lcom/tencent/qqnt/aio/SplashAIOFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lcom/tencent/qqnt/aio/SplashAIOFragment$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lcom/tencent/qqnt/aio/SplashAIOFragment$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final S:Landroid/view/animation/Animation$AnimationListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1010a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x25

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/SplashAIOFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->T:Lcom/tencent/qqnt/aio/SplashAIOFragment$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "SplashAIOFragment init hashCode= "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v2, "SplashAIOFragment"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->F:Z

    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->J:Ljava/util/HashMap;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$enterReport$2;->INSTANCE:Lcom/tencent/qqnt/aio/SplashAIOFragment$enterReport$2;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->M:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance v0, Lcom/tencent/qqnt/aio/a;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/a;-><init>(Lcom/tencent/qqnt/aio/e;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment$b;-><init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->P:Lcom/tencent/qqnt/aio/SplashAIOFragment$b;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$c;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment$c;-><init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Q:Lcom/tencent/qqnt/aio/SplashAIOFragment$c;

    .line 84
    .line 85
    new-instance v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment$d;-><init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->R:Lcom/tencent/qqnt/aio/SplashAIOFragment$d;

    .line 91
    .line 92
    new-instance v0, Lcom/tencent/qqnt/aio/SplashAIOFragment$e;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment$e;-><init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->S:Landroid/view/animation/Animation$AnimationListener;

    .line 98
    .line 99
    return-void
.end method

.method public static synthetic Ag()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Vg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Cg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Dg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)Lcom/tencent/qqnt/aio/activity/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic Fg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Wg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Gg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Yg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Hg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ig(Lcom/tencent/qqnt/aio/SplashAIOFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->eh(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/qqnt/aio/SplashAIOFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Kg(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->U:Z

    .line 2
    .line 3
    return-void
.end method

.method private final Ng()Lcom/tencent/qqnt/aio/report/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/aio/report/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Pg()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_peerId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "key_peerUin"

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    cmp-long v0, v1, v3

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 35
    :goto_1
    return v0
.end method

.method private final Qg()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "from(MobileQQ.sMobileQQ, QMMKVFile.FILE_COMMON)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "enable_aio_frame_perf"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method

.method private final Sg(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "key_is_expand_full_chat"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method private final Tg(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "key_is_miniaio"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method private final Ug(Landroid/app/Activity;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "key_is_scale_chat"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    return v0
.end method

.method private static final Vg()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/qqperf/opt/threadpriority/b;->k(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final Wg()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->dh()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/qqnt/aio/g;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/qqnt/aio/g;-><init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x32

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->bh()V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v1, 0x0

    .line 41
    :goto_0
    sget-object v2, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;->AIO_ENTER:Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;->onAIOAnimationEnd(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/16 v1, 0x66

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/activity/j;->g(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private static final Xg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V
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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0, v0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->u(Landroid/view/Window;ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final Yg()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "[onExitAnimationStart]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SplashAIOFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string/jumbo v1, "mActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_0
    instance-of v3, v1, Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    :cond_1
    sget-object v1, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;->AIO_EXIT:Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 39
    .line 40
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;->onAIOAnimationStart(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 41
    .line 42
    .line 43
    const-class v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/pendant/api/IPendantManager;->pause()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final bh()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->F:Z

    .line 7
    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 21
    .line 22
    const-string/jumbo v2, "open_layer_preload"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move v0, v3

    .line 33
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->G:Z

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->G:Z

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->H:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    const-class v0, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/gallery/api/INTGalleryApi;->getNTAIOLayerActivityPreloadTask()Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->H:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;

    .line 56
    .line 57
    :cond_2
    sget-object v0, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->H:Lcom/tencent/richframework/preload/activity/BaseActivityResPreloadTask;

    .line 60
    .line 61
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/preload/activity/ActivityPreloadManager;->addPreloadTask(Lcom/tencent/richframework/preload/activity/BaseActivityPreloadTask;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method private final ch()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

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
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ug(Landroid/app/Activity;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "key_peerId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "key_peerUin"

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string/jumbo v4, "key_chat_type"

    .line 42
    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {}, Lmg1/b;->a()Lmg1/b;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v0}, Lmg1/b;->e(Landroid/app/Activity;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lmg1/b;->a()Lmg1/b;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-static {v0, v1, v3, v2}, Lmg1/a;->a(Ljava/lang/Class;Ljava/lang/String;IZ)Lmg1/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v4, v0}, Lmg1/b;->d(Lmg1/a;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method

.method private final dh()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->kh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private final eh(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "mActivity"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 14
    .line 15
    if-eqz v0, :cond_8

    .line 16
    .line 17
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "switch_anim"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v3, v1

    .line 36
    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const-string/jumbo v5, "isFromAioFragment"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v3, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v3, v1

    .line 57
    :cond_3
    check-cast v3, Lcom/tencent/mobileqq/app/BaseActivity;

    .line 58
    .line 59
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v5, "mActivity as BaseActivity).supportFragmentManager"

    .line 64
    .line 65
    .line 66
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "fragmentManager.beginTransaction()"

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-class v6, Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v3, v7}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_5

    .line 90
    .line 91
    sput v4, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/home/MainFragment;->ij(Z)Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v0, v1, Lcom/tencent/mobileqq/app/FrameFragment;->mPendingIntent:Landroid/content/Intent;

    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const p1, 0x7f0100b4

    .line 103
    .line 104
    .line 105
    const v0, 0x7f0100b0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/home/MainFragment;->ij(Z)Lcom/tencent/mobileqq/activity/home/MainFragment;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v1, 0x7f0a1d01

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v1, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 129
    .line 130
    .line 131
    const-string/jumbo p1, "SplashAIOFragment"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "returnMainFragment mainFragment==null"

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 142
    .line 143
    if-nez p1, :cond_6

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    move-object v1, p1

    .line 150
    :goto_0
    check-cast v1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/SplashActivity;->openMainFragment(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ng()Lcom/tencent/qqnt/aio/report/a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/report/a;->e()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ng()Lcom/tencent/qqnt/aio/report/a;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1, v4}, Lcom/tencent/qqnt/aio/report/a;->f(Z)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    const/16 v0, 0x65

    .line 177
    .line 178
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/activity/j;->g(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_8
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 183
    .line 184
    if-nez p1, :cond_9

    .line 185
    .line 186
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_9
    move-object v1, p1

    .line 191
    :goto_2
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_3
    return-void
.end method

.method static synthetic fh(Lcom/tencent/qqnt/aio/SplashAIOFragment;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    and-int/2addr p2, p3

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move p1, p3

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->eh(Z)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: returnMainFragment"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method private final gh()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mActivity"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    return-object v0

    .line 16
    :cond_1
    return-object v1
.end method

.method private final hh()Lcom/tencent/qqnt/aio/activity/j;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/utils/AIOLocalActivitySwitch;->a:Lcom/tencent/qqnt/aio/utils/AIOLocalActivitySwitch;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/AIOLocalActivitySwitch;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "type_normal"

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Mg(Ljava/lang/String;)Lcom/tencent/qqnt/aio/activity/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 18
    .line 19
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "key_chat_type"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v2, Lcom/tencent/qqnt/aio/palette/b;->a:Lcom/tencent/qqnt/aio/palette/b;

    .line 46
    .line 47
    new-instance v3, Lcom/tencent/qqnt/aio/palette/a;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-direct {v3, v0, v4}, Lcom/tencent/qqnt/aio/palette/a;-><init>(ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/palette/b;->b(Lcom/tencent/qqnt/aio/palette/a;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v0, "type_local_activity"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Mg(Ljava/lang/String;)Lcom/tencent/qqnt/aio/activity/j;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Mg(Ljava/lang/String;)Lcom/tencent/qqnt/aio/activity/j;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method private final ih()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->kh()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f08363b

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private final jh(Landroid/app/Activity;)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "splash_enable_high_screen_refresh_rate"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "SplashAIOFragment"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "[setHighScreenRefreshRate] switch is off"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getCurrentScreenRefreshRate(Landroid/app/Activity;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getMaxRefreshRate()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "screen refresh rate current: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " max: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->useHighScreenRefreshRate(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private final kh()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 6
    .line 7
    return v0
.end method

.method private final lh()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "key_peerId"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->hh()Lcom/tencent/qqnt/aio/activity/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/activity/j;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const-string/jumbo v3, "SplashAIOFragment"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "[startAIO]: aioProxy change and curProxy is show, then hide curProxy"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/activity/j;->hide()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/activity/j;->show()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo v3, "close_aio"

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->P:Lcom/tencent/qqnt/aio/SplashAIOFragment$b;

    .line 56
    .line 57
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/aio/activity/j;->h(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "expand_full_screen"

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->R:Lcom/tencent/qqnt/aio/SplashAIOFragment$d;

    .line 64
    .line 65
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/aio/activity/j;->h(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "drawer_frame_scroll_event"

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Q:Lcom/tencent/qqnt/aio/SplashAIOFragment$c;

    .line 72
    .line 73
    invoke-interface {v0, v3, v4}, Lcom/tencent/qqnt/aio/activity/j;->h(Ljava/lang/String;Lcom/tencent/aio/runtime/message/b;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Pg()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    const/4 v4, 0x0

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ng()Lcom/tencent/qqnt/aio/report/a;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/qqnt/aio/report/a;->e()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ng()Lcom/tencent/qqnt/aio/report/a;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v3, v5}, Lcom/tencent/qqnt/aio/report/a;->f(Z)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/activity/j;->b(Z)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->ih()V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->ch()V

    .line 108
    .line 109
    .line 110
    const/16 v2, 0x65

    .line 111
    .line 112
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/activity/j;->g(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getRootView()Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    move-object v3, v4

    .line 127
    :goto_0
    if-nez v3, :cond_4

    .line 128
    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->isScale()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-static {v2, v3}, Lcom/tencent/qqnt/aio/j;->b(Landroid/view/View;Z)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    sget-object v2, Lcom/tencent/qqnt/aio/palette/f;->a:Lcom/tencent/qqnt/aio/palette/f;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/tencent/qqnt/aio/palette/f;->c()V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    iput-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->C:Landroid/view/ViewGroup;

    .line 147
    .line 148
    const-string/jumbo v2, "mRootView"

    .line 149
    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    move-object v0, v4

    .line 157
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-gez v0, :cond_a

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->C:Landroid/view/ViewGroup;

    .line 164
    .line 165
    if-nez v0, :cond_6

    .line 166
    .line 167
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v0, v4

    .line 171
    :cond_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 179
    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    check-cast v0, Landroid/view/ViewGroup;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object v0, v4

    .line 186
    :goto_2
    if-eqz v0, :cond_8

    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 189
    .line 190
    .line 191
    :cond_8
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->C:Landroid/view/ViewGroup;

    .line 192
    .line 193
    if-nez v0, :cond_9

    .line 194
    .line 195
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    move-object v4, v0

    .line 200
    :goto_3
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    :cond_a
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Xg(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Lg()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "mActivity"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :cond_1
    instance-of v0, v0, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget v0, Lcom/tencent/mobileqq/activity/SplashActivity;->currentFragment:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x0

    .line 46
    :goto_0
    return v1
.end method

.method protected Mg(Ljava/lang/String;)Lcom/tencent/qqnt/aio/activity/j;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/aio/activity/j;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "type"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->J:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/qqnt/aio/activity/j;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const-string/jumbo v0, "type_local_activity"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/qqnt/aio/c;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/c;-><init>(Lcom/tencent/qqnt/aio/e;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Lcom/tencent/qqnt/aio/activity/AIODelegate;

    .line 53
    .line 54
    const-string/jumbo v1, "SplashAIOFragment"

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;-><init>(Lcom/tencent/qqnt/aio/e;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Qg()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/activity/AIODelegate;->b(Z)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->J:Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final Og()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "fm!!.beginTransaction()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "AIO_preLoad_Cost"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    sget-wide v4, Lcom/tencent/mobileqq/activity/aio/c;->m:J

    .line 58
    .line 59
    sub-long/2addr v2, v4

    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->E:Landroid/content/Context;

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "mContext"

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    :cond_1
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 72
    .line 73
    invoke-virtual {v4}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_2
    const/16 v4, 0xa

    .line 84
    .line 85
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/qqperf/tools/PerformanceReportUtils;->j(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "AIO preLoad cost:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "SplashAIOFragment"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x2

    .line 116
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    return-void
.end method

.method public final Rg()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Sg(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public T4(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public final Zg()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    :cond_0
    return-void
.end method

.method public final ah()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    :cond_0
    return-void
.end method

.method public assembleParts()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/16 v0, 0xe

    .line 20
    .line 21
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 22
    .line 23
    new-instance v2, Lcom/tencent/qqnt/aio/part/e;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/aio/part/e;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    new-instance v2, Lcom/tencent/qqnt/aio/part/l;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/aio/part/l;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v2, v0, v3

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/qqnt/aio/part/a;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/aio/part/a;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    new-instance v2, Lcom/tencent/qqnt/aio/part/SendPicPart;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/aio/part/SendPicPart;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v2, v0, v3

    .line 62
    .line 63
    new-instance v2, Lcom/tencent/qqnt/aio/part/j;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lcom/tencent/qqnt/aio/part/j;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 68
    .line 69
    .line 70
    aput-object v2, v0, v1

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqnt/aio/part/f;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/f;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/qqnt/aio/part/i;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/i;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    aput-object v1, v0, v2

    .line 91
    .line 92
    new-instance v1, Lcom/tencent/qqnt/aio/part/g;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/g;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    aput-object v1, v0, v2

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/qqnt/aio/part/o;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 105
    .line 106
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/o;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 107
    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    aput-object v1, v0, v2

    .line 112
    .line 113
    new-instance v1, Lcom/tencent/qqnt/aio/part/h;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/h;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 118
    .line 119
    .line 120
    const/16 v2, 0x9

    .line 121
    .line 122
    aput-object v1, v0, v2

    .line 123
    .line 124
    new-instance v1, Lcom/tencent/qqnt/aio/part/p;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 127
    .line 128
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/p;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 129
    .line 130
    .line 131
    const/16 v2, 0xa

    .line 132
    .line 133
    aput-object v1, v0, v2

    .line 134
    .line 135
    new-instance v1, Lcom/tencent/qqnt/aio/part/b;

    .line 136
    .line 137
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/part/b;-><init>()V

    .line 138
    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    aput-object v1, v0, v2

    .line 143
    .line 144
    new-instance v1, Lcom/tencent/qqnt/aio/part/d;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/d;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 149
    .line 150
    .line 151
    const/16 v2, 0xc

    .line 152
    .line 153
    aput-object v1, v0, v2

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/qqnt/aio/part/c;

    .line 156
    .line 157
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->N:Lcom/tencent/qqnt/aio/a;

    .line 158
    .line 159
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/aio/part/c;-><init>(Lcom/tencent/qqnt/aio/a;)V

    .line 160
    .line 161
    .line 162
    const/16 v2, 0xd

    .line 163
    .line 164
    aput-object v1, v0, v2

    .line 165
    .line 166
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method

.method public getAIOContact()Lcom/tencent/aio/data/AIOContact;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    check-cast v0, Lcom/tencent/aio/data/AIOContact;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/activity/j;->getAIOContact()Lcom/tencent/aio/data/AIOContact;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    :cond_1
    new-instance v0, Lcom/tencent/aio/data/AIOContact;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v3, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ""

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x8

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v7}, Lcom/tencent/aio/data/AIOContact;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/Context;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->E:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "mContext"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    return-object v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast v0, Landroid/content/Intent;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "mActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->C:Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "mRootView"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :cond_2
    return-object v1
.end method

.method public getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast v0, Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "childFragmentManager"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    check-cast v0, Landroid/view/Window;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo v0, "mActivity"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    instance-of v0, p1, Lcom/tencent/mobileqq/activity/SplashActivity;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setImmersiveStatus(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ug(Landroid/app/Activity;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 52
    .line 53
    .line 54
    const/high16 v0, 0x3f000000    # 0.5f

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public isAttach()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public isScale()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ug(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    const/4 v0, 0x1

    .line 36
    const-string/jumbo v1, "[isScale]: not attach to activity"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "SplashAIOFragment"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public onActivityEnterAnimationComplete()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onActivityEnterAnimationComplete"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SplashAIOFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityEnterAnimationComplete()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Wg()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/tencent/qqnt/aio/f;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/tencent/qqnt/aio/f;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0xc8

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqnt/aio/activity/j;->onActivityResult(IILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "SplashAIOFragment"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onAttach"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->E:Landroid/content/Context;

    .line 38
    .line 39
    sget-boolean v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->W:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sput-boolean v2, Lcom/tencent/qqnt/aio/SplashAIOFragment;->W:Z

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->jh(Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "key_is_scale_chat"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->qOnBackPressed()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 52
    .line 53
    const-class v2, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/mainframe/api/IMainFrameApi;->toMainMsgList(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    return v0
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    const/4 v2, 0x4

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
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/view/animation/Animation;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    if-nez p3, :cond_3

    .line 48
    .line 49
    const-class p1, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->gh()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    instance-of v0, p3, Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object p3, v1

    .line 70
    :goto_0
    if-eqz p2, :cond_2

    .line 71
    .line 72
    sget-object p2, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;->AIO_ENTER:Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object p2, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;->AIO_EXIT:Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;

    .line 76
    .line 77
    :goto_1
    invoke-interface {p1, p3, p2}, Lcom/tencent/qqnt/aio/api/IAIOAnimationApi;->onAIOAnimationEnd(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/qqnt/aio/api/IAIOAnimationApi$AnimationScene;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    const p1, 0x7f010039

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "requireContext()"

    .line 85
    .line 86
    .line 87
    if-ne p3, p1, :cond_4

    .line 88
    .line 89
    sget-object p1, Lcom/tencent/mobileqq/anim/aio/f;->a:Lcom/tencent/mobileqq/anim/aio/f;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lcom/tencent/qqnt/aio/SplashAIOFragment$f;

    .line 99
    .line 100
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment$f;-><init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3, p2}, Lcom/tencent/mobileqq/anim/aio/f;->b(Landroid/content/Context;Lcom/tencent/mobileqq/anim/aio/a;)Landroid/view/animation/Animation;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Lcom/tencent/qqnt/aio/SplashAIOFragment$g;

    .line 108
    .line 109
    invoke-direct {p2, p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment$g;-><init>(Lcom/tencent/qqnt/aio/SplashAIOFragment;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/anim/aio/f;->a:Lcom/tencent/mobileqq/anim/aio/f;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/anim/aio/f;->c(Landroid/content/Context;)Landroid/view/animation/Animation;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object p2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->S:Landroid/view/animation/Animation$AnimationListener;

    .line 130
    .line 131
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p2, "inflater"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, "SplashAIOFragment"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "onCreateView"

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 41
    .line 42
    const-string/jumbo p3, "AIO_FRAGMENT_ON_CREATE"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    const/4 p3, -0x1

    .line 60
    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->C:Landroid/view/ViewGroup;

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->lh()V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->K:Z

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->C:Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    const-string/jumbo p1, "mRootView"

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onDestroy"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SplashAIOFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->J:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "mAIOProxyMap.values"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/qqnt/aio/activity/j;

    .line 59
    .line 60
    const/4 v2, 0x5

    .line 61
    invoke-interface {v1, v2}, Lcom/tencent/qqnt/aio/activity/j;->d(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onHiddenChanged(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const-string/jumbo v1, "SplashAIOFragment"

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string/jumbo v3, "exit_anim"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v5, "[onHiddenChanged]: exitAnim "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    const-string/jumbo v2, "[onHiddenChanged]: aioDelegateHide"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Lcom/tencent/qqnt/aio/activity/j;->hide()V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "onHiddenChanged "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onNewIntent"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SplashAIOFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->assembleParts()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Iterable;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/tencent/biz/richframework/part/Part;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/tencent/biz/richframework/part/Part;->onNewIntent(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getAIOContact()Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "[onPause]: hashCode is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, " uid is "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "SplashAIOFragment"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const-string/jumbo v2, "mActivity"

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ug(Landroid/app/Activity;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v3, 0x0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Sg(Landroid/app/Activity;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    :cond_3
    sput-boolean v3, Lcom/tencent/qqnt/aio/SplashAIOFragment;->U:Z

    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 102
    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    move-object v1, v0

    .line 110
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Tg(Landroid/app/Activity;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    sput-boolean v3, Lcom/tencent/qqnt/aio/SplashAIOFragment;->V:Z

    .line 117
    .line 118
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/activity/j;->d(I)V

    .line 124
    .line 125
    .line 126
    :cond_7
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/aio/event/ThemeEvent$PostThemeChanged;->d:Lcom/tencent/mobileqq/aio/event/ThemeEvent$PostThemeChanged;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/activity/j;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/activity/j;->clearAIOCache()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Lg()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getAIOContact()Lcom/tencent/aio/data/AIOContact;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "[onResume]: hashCode is "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " fragmentState is "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, " uid is "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "SplashAIOFragment"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Og()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    const-string/jumbo v2, "mActivity"

    .line 89
    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Ug(Landroid/app/Activity;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Sg(Landroid/app/Activity;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    :cond_4
    sput-boolean v3, Lcom/tencent/qqnt/aio/SplashAIOFragment;->U:Z

    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->D:Landroid/app/Activity;

    .line 120
    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_6
    move-object v1, v0

    .line 128
    :goto_0
    invoke-direct {p0, v1}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->Tg(Landroid/app/Activity;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    sput-boolean v3, Lcom/tencent/qqnt/aio/SplashAIOFragment;->V:Z

    .line 135
    .line 136
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/activity/j;->d(I)V

    .line 142
    .line 143
    .line 144
    :cond_8
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->getAIOContact()Lcom/tencent/aio/data/AIOContact;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "[onStart]: hashCode is "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, ", uid is "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "SplashAIOFragment"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStart()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-interface {v0, v2}, Lcom/tencent/qqnt/aio/activity/j;->d(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "onStop"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "SplashAIOFragment"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/aio/activity/j;->d(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public qOnBackPressed()Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "SplashAIOFragment"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "qOnBackPressed"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/activity/j;->c()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v2, :cond_1

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v1, v3

    .line 52
    :goto_0
    xor-int/2addr v1, v2

    .line 53
    and-int/2addr v0, v1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/activity/j;->getAIORootView()Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/b;->a:Lcom/tencent/mobileqq/aio/utils/b;

    .line 67
    .line 68
    new-instance v4, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "aio_disappear_type"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "2"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    .line 84
    invoke-virtual {v1, v0, v4}, Lcom/tencent/mobileqq/aio/utils/b;->d(Landroid/view/View;Landroid/os/Bundle;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    invoke-static {p0, v3, v2, v0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->fh(Lcom/tencent/qqnt/aio/SplashAIOFragment;ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move v2, v3

    .line 92
    :cond_3
    return v2
.end method

.method public qOnNewIntent()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "qOnNewIntent"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "SplashAIOFragment"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->K:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "[qOnNewIntent]: not complete createView"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/trace/a;->a:Lcom/tencent/qqnt/trace/a;

    .line 39
    .line 40
    const-string/jumbo v1, "AIO_FRAGMENT_ON_NEW_INTENT"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/trace/a;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/SplashAIOFragment;->lh()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public sendMessage(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const-string/jumbo v0, "msgIntent"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/qqnt/aio/SplashAIOFragment;->I:Lcom/tencent/qqnt/aio/activity/j;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/aio/activity/j;->a(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
