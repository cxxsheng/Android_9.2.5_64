.class public final Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;
.super Lcom/tencent/qqnt/aio/baseVM/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/baseVM/a<",
        "Lcom/tencent/mobileqq/aio/shortcurtbar/a;",
        "Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState;",
        ">;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0085\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001N\u0008\u0007\u0018\u0000 V2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u0008\u0012\u0004\u0012\u00020\u00050\u0004:\u0001WB\u0007\u00a2\u0006\u0004\u0008T\u0010UJ\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\nH\u0002J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u0010\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\nH\u0002J\u0018\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0018\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0010\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u001a\u001a\u00020\u0013H\u0002J\u0018\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0018\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u0013H\u0002J\u0008\u0010\u001e\u001a\u00020\u0008H\u0002J\u0008\u0010\u001f\u001a\u00020\nH\u0002J.\u0010\'\u001a\u00020\u00082\u0006\u0010!\u001a\u00020 2\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0006\u0010&\u001a\u00020%H\u0002J\u0010\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\u0013H\u0002J\u0008\u0010*\u001a\u00020\nH\u0002J\u0010\u0010-\u001a\u00020\u00082\u0006\u0010,\u001a\u00020+H\u0016J\u0008\u0010.\u001a\u00020\u0008H\u0016J\u0010\u0010/\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016J\u0012\u00101\u001a\u00020\u00082\u0008\u00100\u001a\u0004\u0018\u00010\u0005H\u0016J$\u00105\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050302j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000503`4H\u0016RC\u0010<\u001a*\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\"06j\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020#0\"`78BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u001b\u0010@\u001a\u00020\n8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u00109\u001a\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010E\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010BR\u0016\u0010G\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010BR\u0016\u0010H\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0019R\u0016\u0010J\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010BR\u0018\u0010M\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010LR\u0014\u0010P\u001a\u00020N8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010OR&\u0010S\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020N0Q0\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010R\u00a8\u0006X"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;",
        "Lcom/tencent/qqnt/aio/baseVM/a;",
        "Lcom/tencent/mobileqq/aio/shortcurtbar/a;",
        "Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "intent",
        "",
        "A",
        "",
        "isFullScreenMode",
        "v",
        "isGagMode",
        "z",
        "needTransparentBg",
        "C",
        "isShow",
        "K",
        "",
        "panelId",
        "isSelect",
        "y",
        "G",
        "x",
        "I",
        "t",
        "M",
        "u",
        "w",
        "L",
        "E",
        "Landroid/app/Activity;",
        "activity",
        "",
        "",
        "permissionList",
        "Lcom/tencent/qqnt/aio/shortcutbar/j;",
        "listener",
        "q",
        "tag",
        "J",
        "F",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "onCreate",
        "onDestroy",
        "B",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "e",
        "Lkotlin/Lazy;",
        "s",
        "()Ljava/util/HashMap;",
        "mPermissionMap",
        "f",
        "r",
        "()Z",
        "mNavBarSwitch",
        "h",
        "Z",
        "mIsPlusPanelSelect",
        "i",
        "mIsFullScreenMode",
        "m",
        "isPhotoPanelActive",
        "mLastClickPanelId",
        "D",
        "mFirstOpenEmojiPanel",
        "Lcom/tencent/mobileqq/aio/api/IQQTabApi$a;",
        "Lcom/tencent/mobileqq/aio/api/IQQTabApi$a;",
        "mAlbumEntity",
        "com/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$e",
        "Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$e;",
        "mAction1",
        "Lkotlin/Pair;",
        "Ljava/util/List;",
        "mMessageList",
        "<init>",
        "()V",
        "H",
        "a",
        "aio_impl_release"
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

.field public static final H:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final I:Z


# instance fields
.field private C:I

.field private D:Z

.field private E:Lcom/tencent/mobileqq/aio/api/IQQTabApi$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$e;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private h:Z

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1070b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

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
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->H:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->a:Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl$a;->b()Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "aio_enable_delay_open_emoji_panel_9015"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqnt/freesia_wrapper/FreesiaWrapperImpl;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sput-boolean v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->I:Z

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/baseVM/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$mPermissionMap$2;->INSTANCE:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$mPermissionMap$2;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->e:Lkotlin/Lazy;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$mNavBarSwitch$2;->INSTANCE:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$mNavBarSwitch$2;

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->f:Lkotlin/Lazy;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->D:Z

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$e;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$e;-><init>(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->F:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$e;

    .line 43
    .line 44
    const/16 v2, 0x13

    .line 45
    .line 46
    new-array v2, v2, [Lkotlin/Pair;

    .line 47
    .line 48
    new-instance v3, Lkotlin/Pair;

    .line 49
    .line 50
    sget-object v4, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 51
    .line 52
    const-class v5, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 53
    .line 54
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v3, v2, v5

    .line 67
    .line 68
    new-instance v3, Lkotlin/Pair;

    .line 69
    .line 70
    const-class v5, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 71
    .line 72
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-direct {v3, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    aput-object v3, v2, v1

    .line 84
    .line 85
    new-instance v1, Lkotlin/Pair;

    .line 86
    .line 87
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 88
    .line 89
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    aput-object v1, v2, v3

    .line 102
    .line 103
    new-instance v1, Lkotlin/Pair;

    .line 104
    .line 105
    const-class v3, Lcom/tencent/mobileqq/aio/input/blockstate/TroopBlockStateChange;

    .line 106
    .line 107
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    aput-object v1, v2, v3

    .line 120
    .line 121
    new-instance v1, Lkotlin/Pair;

    .line 122
    .line 123
    const-class v3, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 124
    .line 125
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    aput-object v1, v2, v3

    .line 138
    .line 139
    new-instance v1, Lkotlin/Pair;

    .line 140
    .line 141
    const-class v3, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;

    .line 142
    .line 143
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x5

    .line 155
    aput-object v1, v2, v3

    .line 156
    .line 157
    new-instance v1, Lkotlin/Pair;

    .line 158
    .line 159
    const-class v3, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;

    .line 160
    .line 161
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x6

    .line 173
    aput-object v1, v2, v3

    .line 174
    .line 175
    new-instance v1, Lkotlin/Pair;

    .line 176
    .line 177
    const-class v3, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$SelectMediaChanged;

    .line 178
    .line 179
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 v3, 0x7

    .line 191
    aput-object v1, v2, v3

    .line 192
    .line 193
    new-instance v1, Lkotlin/Pair;

    .line 194
    .line 195
    const-class v3, Lcom/tencent/mobileqq/aio/event/ThemeEvent$PostThemeChanged;

    .line 196
    .line 197
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    const/16 v3, 0x8

    .line 209
    .line 210
    aput-object v1, v2, v3

    .line 211
    .line 212
    new-instance v1, Lkotlin/Pair;

    .line 213
    .line 214
    const-class v3, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v3, 0x9

    .line 228
    .line 229
    aput-object v1, v2, v3

    .line 230
    .line 231
    new-instance v1, Lkotlin/Pair;

    .line 232
    .line 233
    const-class v3, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutPanelClickListener;

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const/16 v3, 0xa

    .line 247
    .line 248
    aput-object v1, v2, v3

    .line 249
    .line 250
    new-instance v1, Lkotlin/Pair;

    .line 251
    .line 252
    const-class v3, Lcom/tencent/mobileqq/aio/event/AnonymousChatEvent$SwitchAnonymousChatEvent;

    .line 253
    .line 254
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v3, 0xb

    .line 266
    .line 267
    aput-object v1, v2, v3

    .line 268
    .line 269
    new-instance v1, Lkotlin/Pair;

    .line 270
    .line 271
    const-class v3, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$FetchPlusPanelAppList;

    .line 272
    .line 273
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    const/16 v3, 0xc

    .line 285
    .line 286
    aput-object v1, v2, v3

    .line 287
    .line 288
    new-instance v1, Lkotlin/Pair;

    .line 289
    .line 290
    const-class v3, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 291
    .line 292
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const/16 v3, 0xd

    .line 304
    .line 305
    aput-object v1, v2, v3

    .line 306
    .line 307
    new-instance v1, Lkotlin/Pair;

    .line 308
    .line 309
    const-class v3, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;

    .line 310
    .line 311
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const/16 v3, 0xe

    .line 323
    .line 324
    aput-object v1, v2, v3

    .line 325
    .line 326
    new-instance v1, Lkotlin/Pair;

    .line 327
    .line 328
    const-class v3, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$OnInputGagModeChanged;

    .line 329
    .line 330
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    const/16 v3, 0xf

    .line 342
    .line 343
    aput-object v1, v2, v3

    .line 344
    .line 345
    new-instance v1, Lkotlin/Pair;

    .line 346
    .line 347
    const-class v3, Lcom/tencent/qqnt/emotion/data/msg/EmotionPanelEvent$FetchEmotionRedDot;

    .line 348
    .line 349
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    const/16 v3, 0x10

    .line 361
    .line 362
    aput-object v1, v2, v3

    .line 363
    .line 364
    new-instance v1, Lkotlin/Pair;

    .line 365
    .line 366
    const-class v3, Lcom/tencent/qqnt/aio/background/AIOBackgroundMsgIntent$ImmersiveChangeMsg;

    .line 367
    .line 368
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    const/16 v3, 0x11

    .line 380
    .line 381
    aput-object v1, v2, v3

    .line 382
    .line 383
    new-instance v1, Lkotlin/Pair;

    .line 384
    .line 385
    const-class v3, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$UpdateAIOBackground;

    .line 386
    .line 387
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const/16 v0, 0x12

    .line 399
    .line 400
    aput-object v1, v2, v0

    .line 401
    .line 402
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->G:Ljava/util/List;

    .line 407
    .line 408
    return-void
.end method

.method private final A(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$UpdateIconSelectUIState;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$OnPanelStateChangedMsgIntent;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$UpdateIconSelectUIState;-><init>(ZI)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    instance-of v0, p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$UpdateIconSelect;

    .line 30
    .line 31
    check-cast p1, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->a()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/aio/part/root/panel/mvx/intent/PanelStatusIntent$PanelStatusChangeIntent;->b()Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$UpdateIconSelect;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$MultiSelectModeChangeEvent;->b()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    xor-int/2addr p1, v1

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->K(Z)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/blockstate/TroopBlockStateChange;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/mobileqq/aio/input/blockstate/TroopBlockStateChange;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/aio/input/blockstate/b;->a(Lcom/tencent/mobileqq/aio/input/blockstate/TroopBlockStateChange;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    xor-int/2addr p1, v1

    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->K(Z)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$ShotShortcutBar;

    .line 87
    .line 88
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AIOMsgListEvent$LongShotModeChangeEvent;->b()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$ShotShortcutBar;-><init>(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarHide;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->K(Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/InputEvent$AIOShortcutBarShow;

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->K(Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$SelectMediaChanged;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$PhotoPanelMediaSelected;

    .line 126
    .line 127
    check-cast p1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$SelectMediaChanged;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$SelectMediaChanged;->a()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$PhotoPanelMediaSelected;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_7
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/ThemeEvent$PostThemeChanged;

    .line 146
    .line 147
    if-eqz v0, :cond_8

    .line 148
    .line 149
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->A(Lcom/tencent/aio/api/runtime/a;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->C(Z)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_8
    instance-of v0, p1, Lcom/tencent/qqnt/aio/background/AIOBackgroundMsgIntent$ImmersiveChangeMsg;

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->C(Z)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_9
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetInterceptListener;

    .line 180
    .line 181
    check-cast p1, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;

    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutInterceptListener;->a()Lcom/tencent/qqnt/aio/shortcutbar/g;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetInterceptListener;-><init>(Lcom/tencent/qqnt/aio/shortcutbar/g;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutPanelClickListener;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetPanelClickListener;

    .line 200
    .line 201
    check-cast p1, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutPanelClickListener;

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/ShortCutBarEvent$SetShortcutPanelClickListener;->a()Lcom/tencent/qqnt/aio/shortcutbar/i;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetPanelClickListener;-><init>(Lcom/tencent/qqnt/aio/shortcutbar/i;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/AnonymousChatEvent$SwitchAnonymousChatEvent;

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    check-cast p1, Lcom/tencent/mobileqq/aio/event/AnonymousChatEvent$SwitchAnonymousChatEvent;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/AnonymousChatEvent$SwitchAnonymousChatEvent;->a()Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_12

    .line 226
    .line 227
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$UpdatePanelIcon;

    .line 228
    .line 229
    iget-boolean p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/GroupAnonymousInfo;->isAnonymousChat:Z

    .line 230
    .line 231
    sget-object v1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->A(Lcom/tencent/aio/api/runtime/a;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$UpdatePanelIcon;-><init>(ZZ)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_c
    instance-of v0, p1, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$FetchPlusPanelAppList;

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    sget-object p1, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$FetchPlusIconRedDot;->d:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$FetchPlusIconRedDot;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_d
    instance-of v0, p1, Lcom/tencent/qqnt/emotion/data/msg/EmotionPanelEvent$FetchEmotionRedDot;

    .line 261
    .line 262
    if-eqz v0, :cond_e

    .line 263
    .line 264
    sget-object p1, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$FetchEmoIconRedDot;->d:Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$FetchEmoIconRedDot;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 271
    .line 272
    if-eqz v0, :cond_f

    .line 273
    .line 274
    check-cast p1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$OnFullScreenModeChanged;->a()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->v(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_f
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;

    .line 285
    .line 286
    if-eqz v0, :cond_10

    .line 287
    .line 288
    check-cast p1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoPanelActive;->a()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->m:Z

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$OnInputGagModeChanged;

    .line 298
    .line 299
    if-eqz v0, :cond_11

    .line 300
    .line 301
    check-cast p1, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$OnInputGagModeChanged;

    .line 302
    .line 303
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/gag/InputGagMsgIntent$OnInputGagModeChanged;->a()Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->z(Z)V

    .line 308
    .line 309
    .line 310
    goto :goto_0

    .line 311
    :cond_11
    instance-of p1, p1, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$UpdateAIOBackground;

    .line 312
    .line 313
    if-eqz p1, :cond_12

    .line 314
    .line 315
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->r()Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_12

    .line 320
    .line 321
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 322
    .line 323
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 328
    .line 329
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->A(Lcom/tencent/aio/api/runtime/a;)Z

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->C(Z)V

    .line 334
    .line 335
    .line 336
    :cond_12
    :goto_0
    return-void
.end method

.method private final C(Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[handlePostThemeChange]: simpleUI= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ", chatType= "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "AIOShortcutBarVM"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eq v0, v4, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    if-ne v0, v2, :cond_1

    .line 65
    .line 66
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->a:Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/multifoward/b;->j(Lcom/tencent/aio/api/runtime/a;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/am;->a:Lcom/tencent/mobileqq/aio/utils/am;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/utils/am;->j(Lcom/tencent/aio/api/runtime/a;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->F()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_1

    .line 99
    .line 100
    xor-int/lit8 v0, v1, 0x1

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->K(Z)V

    .line 103
    .line 104
    .line 105
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$PostThemeChanged;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$PostThemeChanged;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private final E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetInputConsumeSelectPhotoOperate;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetInputConsumeSelectPhotoOperate;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/aio/input/fullscreen/e$b;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/e$b;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    return v0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    return v0
.end method

.method private final F()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;->d:Lcom/tencent/mobileqq/aio/input/fullscreen/FullScreenMsgIntent$GetFullScreenMode;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/input/fullscreen/e$a;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_1
    return v0
.end method

.method private final G(Z)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->m:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoIconLongClick;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/PhotoPanelEvent$PhotoIconLongClick;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "mContext.aioParam"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lhw3/c;->b(Lcom/tencent/aio/data/AIOParam;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-class v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v2, "api(IFlashTransferAlbumHelper::class.java)"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;

    .line 84
    .line 85
    invoke-interface {v1, p1, v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;->isAvailableForFlashTransfer(ILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    sget-object v2, Lcom/tencent/qqnt/qbasealbum/a;->a:Lcom/tencent/qqnt/qbasealbum/a;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "mContext.fragment.requireContext()"

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v4, Lcom/tencent/qqnt/qbasealbum/model/Config;->CREATOR:Lcom/tencent/qqnt/qbasealbum/model/Config$b;

    .line 112
    .line 113
    new-instance v4, Lcom/tencent/qqnt/qbasealbum/model/Config$a;

    .line 114
    .line 115
    invoke-direct {v4}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->k(Z)V

    .line 120
    .line 121
    .line 122
    const/16 v6, 0x8

    .line 123
    .line 124
    if-ne p1, v6, :cond_2

    .line 125
    .line 126
    const/16 v7, 0x32

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    const/16 v7, 0x14

    .line 130
    .line 131
    :goto_0
    invoke-virtual {v4, v7}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 132
    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    if-eq p1, v6, :cond_3

    .line 136
    .line 137
    move v6, v10

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    move v6, v5

    .line 140
    :goto_1
    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->n(Z)V

    .line 141
    .line 142
    .line 143
    const-class v6, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 144
    .line 145
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    check-cast v6, Lcom/tencent/mobileqq/album/api/IAlbumApi;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lcom/tencent/aio/api/runtime/a;

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-interface {v6, v7}, Lcom/tencent/mobileqq/album/api/IAlbumApi;->needToBlockVideo(I)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_4

    .line 178
    .line 179
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_IMAGE:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    sget-object v6, Lcom/tencent/qqnt/qbasealbum/model/TabType;->TAB_MEDIA:Lcom/tencent/qqnt/qbasealbum/model/TabType;

    .line 183
    .line 184
    :goto_2
    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->g(Lcom/tencent/qqnt/qbasealbum/model/TabType;)V

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x4

    .line 188
    invoke-virtual {v4, v6}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->i(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, p1}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->f(I)V

    .line 192
    .line 193
    .line 194
    if-ne p1, v10, :cond_5

    .line 195
    .line 196
    move v5, v10

    .line 197
    :cond_5
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->e(Z)V

    .line 198
    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    invoke-interface {v1}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;->getMaxSelectMediaSize()I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->b()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-le v5, v6, :cond_6

    .line 211
    .line 212
    invoke-virtual {v4, v5}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->h(I)V

    .line 213
    .line 214
    .line 215
    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    invoke-virtual {v4}, Lcom/tencent/qqnt/qbasealbum/model/Config$a;->a()Lcom/tencent/qqnt/qbasealbum/model/Config;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x0

    .line 223
    const/4 v7, 0x0

    .line 224
    const/16 v8, 0x1c

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    invoke-static/range {v2 .. v9}, Lcom/tencent/qqnt/qbasealbum/a;->e(Lcom/tencent/qqnt/qbasealbum/a;Landroid/content/Context;Lcom/tencent/qqnt/qbasealbum/model/Config;Lcom/tencent/qqnt/qbasealbum/model/PickerInitBean;Ljava/lang/Class;Ljava/lang/Class;ILjava/lang/Object;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lcom/tencent/aio/api/runtime/a;

    .line 236
    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    const-string/jumbo v4, "album_open_id"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "show_album_mode_tips"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    sget-object v3, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 254
    .line 255
    const-class v4, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;

    .line 256
    .line 257
    invoke-virtual {v3, v4}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    check-cast v3, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    check-cast v4, Lcom/tencent/aio/api/runtime/a;

    .line 268
    .line 269
    invoke-interface {v3, v2, v4}, Lcom/tencent/qqnt/photopanel/api/IPhotoPanelApi;->fillIntentForJumpAlbum(Landroid/content/Intent;Lcom/tencent/aio/api/runtime/a;)V

    .line 270
    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferAlbumHelper;->fillIntentForJumpAlbum(Landroid/content/Intent;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->f()Lrs/a;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/c;

    .line 310
    .line 311
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/c;-><init>(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {p1, v2, v0}, Lrs/a;->a(Landroid/content/Intent;Landroidx/activity/result/ActivityResultCallback;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method private static final H(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Landroidx/activity/result/ActivityResult;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo v1, "ALBUM_RESULT"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object p1, v0

    .line 33
    :goto_0
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x2

    .line 56
    const-string/jumbo v6, "AIOShortcutBarVM"

    .line 57
    .line 58
    .line 59
    invoke-direct {v3, v6, v4, v5, v0}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v3}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/BaseVM;->vmScope()Lkotlinx/coroutines/CoroutineScope;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    new-instance v6, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$jumpToAlbum$1$1;

    .line 88
    .line 89
    invoke-direct {v6, p0, v2, p1, v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$jumpToAlbum$1$1;-><init>(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;Lkotlin/coroutines/Continuation;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x3

    .line 93
    const/4 v8, 0x0

    .line 94
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_2
    return-void
.end method

.method private final I(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->E:Lcom/tencent/mobileqq/aio/api/IQQTabApi$a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 7
    .line 8
    const-class v2, Lcom/tencent/mobileqq/aio/api/IQQTabApi;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/aio/api/IQQTabApi;

    .line 15
    .line 16
    const-string/jumbo v2, "exp_QQ_aio_photo_choose"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/aio/api/IQQTabApi;->getExpEntity(Ljava/lang/String;Z)Lcom/tencent/mobileqq/aio/api/IQQTabApi$a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->E:Lcom/tencent/mobileqq/aio/api/IQQTabApi$a;

    .line 24
    .line 25
    :cond_0
    const-string/jumbo v0, "openAlbum"

    .line 26
    .line 27
    .line 28
    const-wide/16 v2, 0x46

    .line 29
    .line 30
    invoke-static {v0, v2, v3}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "AIOShortcutBarVM"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "isFastDoubleClick open album"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    sget-object v0, Lcom/tencent/qqnt/qbasealbum/utils/a;->a:Lcom/tencent/qqnt/qbasealbum/utils/a;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/utils/a;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqnt/qbasealbum/utils/a;->a()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x2

    .line 59
    if-ne v0, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v8, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 72
    .line 73
    const-string/jumbo v2, "AIOShortcutBarVM"

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/16 v6, 0xc

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v1, v8

    .line 82
    move v3, p1

    .line 83
    invoke-direct/range {v1 .. v7}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->G(Z)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method

.method private final J(I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "key_is_scale_chat"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    const-string/jumbo p1, "0X800C29B"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    const-string/jumbo p1, "0X800C29C"

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_2
    const-string/jumbo p1, "0X800C29A"

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_3
    const-string/jumbo p1, "0X800C29E"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_4
    const-string/jumbo p1, "0X800C29D"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_5
    const-string/jumbo p1, "0X800C299"

    .line 50
    .line 51
    .line 52
    :goto_0
    move-object v5, p1

    .line 53
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget-object v0, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 76
    .line 77
    const-class v1, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const-string/jumbo v2, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, ""

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const-string/jumbo v8, ""

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    const-string/jumbo v10, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v11, ""

    .line 105
    .line 106
    .line 107
    move-object v4, v5

    .line 108
    invoke-interface/range {v0 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/IReportControllerApi;->reportWith898(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final K(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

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
    const-string/jumbo v2, "[setVisibility]: isShow= "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", chatType= "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v2, "AIOShortcutBarVM"

    .line 51
    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/aio/utils/e;->a:Lcom/tencent/mobileqq/aio/utils/e;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/utils/e;->b(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    const-class p1, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getSafetyContext()Lcom/tencent/mvi/api/runtime/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/tencent/qqnt/aio/adapter/api/ITroopApi;->isTroopAIVoiceChatActive(Lcom/tencent/aio/api/runtime/a;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetVisibility;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetVisibility;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetVisibility;

    .line 101
    .line 102
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetVisibility;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetVisibility;

    .line 110
    .line 111
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$SetVisibility;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 115
    .line 116
    .line 117
    :goto_1
    return-void
.end method

.method private final L()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/c;->a:Lcom/tencent/mobileqq/aio/panel/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/panel/c;->a(Lcom/tencent/aio/api/runtime/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 26
    .line 27
    const-string/jumbo v2, "AIOShortcutBarVM"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v1, v2, v3}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    const-class v0, Lcom/tencent/qqnt/camera/api/ICameraAPI;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/qqnt/camera/api/ICameraAPI;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/qqnt/camera/data/CameraReq;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v2, v4, v3, v4}, Lcom/tencent/qqnt/camera/data/CameraReq;-><init>(Ljava/util/UUID;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$f;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$f;-><init>(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqnt/camera/api/ICameraAPI;->startCameraAndCallback(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/qqnt/camera/data/CameraReq;Lpx3/a;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final M(IZ)V
    .locals 1

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 p1, p2, 0x1

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->h:Z

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->h:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$RemovePanelEvent;->d:Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$RemovePanelEvent;

    .line 25
    .line 26
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic m(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->H(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic n(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->A(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->G(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic p(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->I(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q(Landroid/app/Activity;ILjava/util/List;Lcom/tencent/qqnt/aio/shortcutbar/j;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/qqnt/aio/shortcutbar/j;",
            ")V"
        }
    .end annotation

    .line 1
    move-object v0, p3

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-nez v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p4}, Lcom/tencent/qqnt/aio/shortcutbar/j;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v0, 0x3e8

    .line 37
    .line 38
    if-eq p2, v0, :cond_5

    .line 39
    .line 40
    const/16 v0, 0x3eb

    .line 41
    .line 42
    if-eq p2, v0, :cond_4

    .line 43
    .line 44
    const/16 v0, 0x3ed

    .line 45
    .line 46
    if-eq p2, v0, :cond_3

    .line 47
    .line 48
    const-string/jumbo p2, ""

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const-string/jumbo p2, "camera"

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_4
    const-string/jumbo p2, "album"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_5
    const-string/jumbo p2, "ptt"

    .line 61
    .line 62
    .line 63
    :goto_1
    move-object v4, p2

    .line 64
    sget-object v2, Lcom/tencent/mobileqq/aio/shortcurtbar/permission/a;->a:Lcom/tencent/mobileqq/aio/shortcurtbar/permission/a;

    .line 65
    .line 66
    check-cast p3, Ljava/util/Collection;

    .line 67
    .line 68
    new-array p2, v1, [Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p3, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const-string/jumbo p3, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    move-object v5, p2

    .line 81
    check-cast v5, [Ljava/lang/String;

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    move-object v3, p1

    .line 85
    move-object v7, p4

    .line 86
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/aio/shortcurtbar/permission/a;->a(Landroid/app/Activity;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/qqnt/aio/shortcutbar/j;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method private final s()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final t()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->I:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3c

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method private final u(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AIOShortcutBarVM"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "panelId: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", isSelect: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/16 v0, 0x3ee

    .line 42
    .line 43
    const-string/jumbo v2, "fast_image"

    .line 44
    .line 45
    .line 46
    if-ne p1, v0, :cond_1

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    const-string/jumbo p2, "from aio short cut bar"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance p2, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$QueryFastImageIntent;->d:Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$QueryFastImageIntent;

    .line 70
    .line 71
    invoke-direct {p2, v2, v0}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;

    .line 89
    .line 90
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$RemoveFastImageIntent;->d:Lcom/tencent/mobileqq/aio/reserve1/image/AIOFastImageMsgIntent$RemoveFastImageIntent;

    .line 91
    .line 92
    invoke-direct {p2, v2, v0}, Lcom/tencent/mobileqq/aio/lateinit/aioreserve1/AIOReserve1CreateModelIntent;-><init>(Ljava/lang/String;Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private final v(Z)V
    .locals 0

    .line 1
    xor-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->K(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final w(I)V
    .locals 1

    .line 1
    const/16 v0, 0x3ee

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$RemoveIceBreakHotPicEvent;->d:Lcom/tencent/qqnt/pluspanel/data/msg/PlusPanelEvent$RemoveIceBreakHotPicEvent;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private final x(IZ)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->C:I

    .line 2
    .line 3
    const-string/jumbo v1, "AIOShortcutBarVM"

    .line 4
    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/biz/richframework/part/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->C:I

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->J(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->M(IZ)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->u(IZ)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->w(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {p2, v1, v0, v3, v4}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$HideAllPanelAndKeyboardMsgIntent;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "[handleIconClick]: is aleady select"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const/16 p2, 0x3ed

    .line 61
    .line 62
    if-ne p1, p2, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->L()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "[handleIconClick]: startCameraActivity"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    const/16 p2, 0x3f5

    .line 75
    .line 76
    const-string/jumbo v3, "mContext.fragment.requireActivity()"

    .line 77
    .line 78
    .line 79
    if-ne p1, p2, :cond_3

    .line 80
    .line 81
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 82
    .line 83
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IGameMsgApi;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/tencent/qqnt/aio/adapter/api/IGameMsgApi;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v3, "mContext.aioParam"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, p2, v0}, Lcom/tencent/qqnt/aio/adapter/api/IGameMsgApi;->startGameTeaming(Landroid/app/Activity;Lcom/tencent/aio/data/AIOParam;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "[handleIconClick]: game teaming"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    const/16 p2, 0x3eb

    .line 135
    .line 136
    if-ne p1, p2, :cond_4

    .line 137
    .line 138
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->E()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    const-string/jumbo p1, "[handleIconClick]: selectPhotoOperate is consumed"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    const/16 p2, 0x3f7

    .line 152
    .line 153
    if-ne p1, p2, :cond_5

    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "[handleIconClick]: dataline panel file, panelId is "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->s()Ljava/util/HashMap;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    check-cast v0, Ljava/util/List;

    .line 209
    .line 210
    new-instance v1, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$b;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$b;-><init>(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->q(Landroid/app/Activity;ILjava/util/List;Lcom/tencent/qqnt/aio/shortcutbar/j;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->s()Ljava/util/HashMap;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-virtual {p2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-nez p2, :cond_7

    .line 232
    .line 233
    const/16 p2, 0x3e9

    .line 234
    .line 235
    if-ne p1, p2, :cond_6

    .line 236
    .line 237
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->t()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->D:Z

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 248
    .line 249
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    new-instance v0, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 254
    .line 255
    const-string/jumbo v4, "AIOShortcutBarVM"

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    const/4 v8, 0x4

    .line 260
    const/4 v9, 0x0

    .line 261
    move-object v3, v0

    .line 262
    move v5, p1

    .line 263
    invoke-direct/range {v3 .. v9}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 267
    .line 268
    .line 269
    goto :goto_0

    .line 270
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 275
    .line 276
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    new-instance v0, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 281
    .line 282
    const-string/jumbo v4, "AIOShortcutBarVM"

    .line 283
    .line 284
    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v7, 0x0

    .line 287
    const/16 v8, 0xc

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    move-object v3, v0

    .line 291
    move v5, p1

    .line 292
    invoke-direct/range {v3 .. v9}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {p2, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 296
    .line 297
    .line 298
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v0, "[handleIconClick]: show panel, panelId is "

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "[handleIconClick]: checkPermission, panelId is "

    .line 326
    .line 327
    .line 328
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    check-cast p2, Lcom/tencent/aio/api/runtime/a;

    .line 346
    .line 347
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 352
    .line 353
    .line 354
    move-result-object p2

    .line 355
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->s()Ljava/util/HashMap;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    check-cast v0, Ljava/util/List;

    .line 374
    .line 375
    new-instance v1, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;

    .line 376
    .line 377
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$c;-><init>(ILcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->q(Landroid/app/Activity;ILjava/util/List;Lcom/tencent/qqnt/aio/shortcutbar/j;)V

    .line 381
    .line 382
    .line 383
    return-void
.end method

.method private final y(IZ)V
    .locals 3

    .line 1
    const/16 v0, 0x3eb

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->s()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->G(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "mContext.fragment.requireActivity()"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->s()Ljava/util/HashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;

    .line 62
    .line 63
    invoke-direct {v2, p0, p2}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM$d;-><init>(Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;Z)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0, p1, v1, v2}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->q(Landroid/app/Activity;ILjava/util/List;Lcom/tencent/qqnt/aio/shortcutbar/j;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final z(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$IconEnableState;

    .line 2
    .line 3
    xor-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarUIState$IconEnableState;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public B(Lcom/tencent/mobileqq/aio/shortcurtbar/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/aio/shortcurtbar/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "intent"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    check-cast p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$a;->b()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->x(IZ)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$c;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$c;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$c;->a()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$c;->b()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->y(IZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$b;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$b;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$b;->d(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$b;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->a:Lcom/tencent/mobileqq/aio/utils/AIOUtil;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/AIOUtil;->A(Lcom/tencent/aio/api/runtime/a;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$b;->e(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$d;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShortcutBarBitmap;

    .line 128
    .line 129
    check-cast p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$d;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$d;->a()Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/event/LongShotMsgIntent$GetShortcutBarBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$e;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$UpdateNavigationBg;

    .line 157
    .line 158
    check-cast p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a$e;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/a$e;->a()Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/aio/background/FullBackgroundMviIntent$UpdateNavigationBg;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v1, Lcom/tencent/qqnt/qbasealbum/event/OpenHalfAlbumEvent;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/aio/shortcurtbar/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->B(Lcom/tencent/mobileqq/aio/shortcurtbar/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 3
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/tencent/aio/base/mvvm/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->G:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    move-result-object v1

    check-cast v1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {v1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mvi/base/route/a;

    invoke-interface {v1, v2, v0}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->m:Z

    .line 7
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/qqnt/aio/baseVM/a;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->G:Ljava/util/List;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lkotlin/Pair;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/tencent/aio/api/runtime/a;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/mvi/base/route/a;

    .line 60
    .line 61
    invoke-interface {v2, v3, v1}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->h:Z

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->C:I

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 8
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/shortcurtbar/AIOShortcutBarVM;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/qqnt/qbasealbum/event/OpenHalfAlbumEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/event/OpenHalfAlbumEvent;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/event/OpenHalfAlbumEvent;->getOpenId()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/aio/api/runtime/a;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v7, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;

    .line 49
    .line 50
    const-string/jumbo v1, "AIOShortcutBarVM"

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x3eb

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/16 v5, 0xc

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object v0, v7

    .line 61
    invoke-direct/range {v0 .. v6}, Lcom/tencent/input/base/panelcontainer/PanelContainerMsgIntent$ShowPanelMsgIntent;-><init>(Ljava/lang/String;IZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v7}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
