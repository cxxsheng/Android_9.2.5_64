.class public final Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 X2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001YB\u0007\u00a2\u0006\u0004\u0008V\u0010WJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000e\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u0004H\u0002J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0012\u0010\u001a\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0010H\u0002J\"\u0010!\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0002J\u001a\u0010$\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0002J\u0018\u0010%\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0018\u0010\'\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010&\u001a\u00020\u001dH\u0002J\u0008\u0010(\u001a\u00020\u001dH\u0016J\u0012\u0010*\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010+\u001a\u00020\u0004H\u0016J$\u0010/\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030-0,j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030-`.H\u0016J\u0012\u00101\u001a\u00020\u00042\u0008\u00100\u001a\u0004\u0018\u00010\u0003H\u0016R\u0016\u00104\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00107\u001a\u00020\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R \u0010D\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CRA\u0010J\u001a/\u0012\u0004\u0012\u00020\u001b\u0012%\u0012#\u0012\u0015\u0012\u0013\u0018\u00010\"\u00a2\u0006\u000c\u0008F\u0012\u0008\u0008G\u0012\u0004\u0008\u0008(#\u0012\u0004\u0012\u00020\u00040Ej\u0002`H0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010CR \u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020K0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010CR?\u0010O\u001a-\u0012\u0004\u0012\u00020\u001b\u0012#\u0012!\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008F\u0012\u0008\u0008G\u0012\u0004\u0008\u0008(&\u0012\u0004\u0012\u00020\u00040Ej\u0002`M0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010CR\u001b\u0010U\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010T\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "rh",
        "ph",
        "mh",
        "gh",
        "eh",
        "nh",
        "qh",
        "kh",
        "lh",
        "jh",
        "Bh",
        "",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "Xg",
        "Zg",
        "Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;",
        "modifier",
        "bh",
        "filePath",
        "Ch",
        "",
        "callbackId",
        "",
        "success",
        "Landroid/content/Intent;",
        "intent",
        "vh",
        "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
        "shareData",
        "xh",
        "zh",
        "intercept",
        "Vg",
        "needImmersive",
        "savedInstanceState",
        "onCreate",
        "onDestroy",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "event",
        "onReceiveEvent",
        "C",
        "Ljava/lang/String;",
        "clientProcess",
        "D",
        "I",
        "clientSeq",
        "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
        "E",
        "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
        "sharePanelParam",
        "Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;",
        "F",
        "Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;",
        "ipcParam",
        "",
        "Lcom/tencent/mobileqq/sharepanel/o;",
        "G",
        "Ljava/util/Map;",
        "prepareForwardCallbackMap",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "Lcom/tencent/mobileqq/sharepanel/share/ShareDataInternalCallback;",
        "H",
        "shareDataCallbackMap",
        "Lcom/tencent/mobileqq/sharepanel/q;",
        "shareConfirmCallbackMap",
        "Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ActionClickInterceptCallback;",
        "J",
        "actionClickCallbackMap",
        "Lcom/tencent/mobileqq/sharepanel/launcher/a;",
        "K",
        "Lkotlin/Lazy;",
        "dh",
        "()Lcom/tencent/mobileqq/sharepanel/launcher/a;",
        "sharePanelLaunch",
        "<init>",
        "()V",
        "L",
        "a",
        "qq-sharepanel-impl_release"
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

.field public static final L:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/sharepanel/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/mobileqq/sharepanel/share/data/a;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/mobileqq/sharepanel/q;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x9217

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->L:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->G:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->H:Ljava/util/Map;

    .line 37
    .line 38
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->I:Ljava/util/Map;

    .line 44
    .line 45
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->J:Ljava/util/Map;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$sharePanelLaunch$2;->INSTANCE:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$sharePanelLaunch$2;

    .line 53
    .line 54
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->K:Lkotlin/Lazy;

    .line 59
    .line 60
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->uh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Ah(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->I:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/sharepanel/q;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "shareConfirmResult callbackId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " success:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "SharePanelIPCServerFragment"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/q;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/q;->a()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public static synthetic Bg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->ah(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Bh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->c0(Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->dh()Lcom/tencent/mobileqq/sharepanel/launcher/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/a;->a(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/DismissOtherPanelEvent;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->D:I

    .line 32
    .line 33
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/DismissOtherPanelEvent;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;ZLjava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->ih(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;ZLjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Ch(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move v1, v0

    .line 14
    :goto_1
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string/jumbo p1, "SharePanelIPCServerFragment"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "updatePreviewImage filePath is null"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ac;

    .line 27
    .line 28
    invoke-direct {v1, p1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ac;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0x40

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v1, p1, v2, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic Dg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->hh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final Dh(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->a:Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$updatePreviewImage$1$1;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$updatePreviewImage$1$1;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x780

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/mobileqq/sharepanel/share/util/ShareHandlerUtils;->f(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Eg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Wg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Fg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->th(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Gg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->oh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Hg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->ch(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ig(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->sh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Jg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZLandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->wh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZLandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Kg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;ILcom/tencent/mobileqq/sharepanel/share/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->yh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;ILcom/tencent/mobileqq/sharepanel/share/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Lg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->fh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Mg(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Dh(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ng(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Ah(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Og(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Pg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->J:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->F:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->I:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)Lcom/tencent/mobileqq/sharepanel/launcher/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->dh()Lcom/tencent/mobileqq/sharepanel/launcher/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Tg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->rh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ug(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Bh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Vg(IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/u;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/u;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final Wg(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->J:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "actionClickInterceptResult callbackId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " intercept:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "SharePanelIPCServerFragment"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final Xg(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/o;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/o;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 p2, 0x1

    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final Yg(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$action"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$params"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget v0, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->D:I

    .line 20
    .line 21
    iget-object v1, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "callClient action: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, " clientSeq: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, " clientProcess: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "SharePanelIPCServerFragment"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget v0, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->D:I

    .line 67
    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v0, 0x0

    .line 81
    :goto_0
    if-eqz v0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :try_start_0
    const-string/jumbo v0, "seq"

    .line 85
    .line 86
    .line 87
    iget v3, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->D:I

    .line 88
    .line 89
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p1, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v3, "SharePanelIPCClient"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, v3, p0, p2}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catch_0
    move-exception p0

    .line 106
    const-string/jumbo p1, "callClient: "

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v2, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_1
    return-void
.end method

.method private final Zg()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/x;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/x;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final ah(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->dh()Lcom/tencent/mobileqq/sharepanel/launcher/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/a;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final bh(Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/v;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/v;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final ch(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V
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
    const-string/jumbo v0, "$modifier"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->dh()Lcom/tencent/mobileqq/sharepanel/launcher/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/a;->c(Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final dh()Lcom/tencent/mobileqq/sharepanel/launcher/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/launcher/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final eh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/t;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/t;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->d0(Lcom/tencent/mobileqq/sharepanel/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final fh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "channelId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    const-string/jumbo p1, "onChannelShareSuccess"

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final gh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/r;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/r;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->q0(Lcom/tencent/mobileqq/sharepanel/p;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/s;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/s;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->i0(Lcom/tencent/mobileqq/sharepanel/c;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final hh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/o;)V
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
    const-string/jumbo v0, "targetList"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->G:Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    new-instance p2, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "callbackId"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "selectedTarget"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    const-string/jumbo p1, "prepareForward"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static final ih(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;ZLjava/util/List;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "targetList"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "success"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    instance-of p1, p2, Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "selectedTarget"

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    const-string/jumbo p1, "onForwardResult"

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final jh()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->F:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;->N()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    :cond_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$b;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$b;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->h0(Lcom/tencent/mobileqq/sharepanel/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    const-string/jumbo v2, "SharePanelIPCServerFragment"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "mergeForwardInterceptorIPCParam error: "

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private final kh()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->F:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;->i2()Landroid/graphics/Bitmap;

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
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->r0(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    const/4 v1, 0x1

    .line 24
    const-string/jumbo v2, "mergePreviewImageIPCParam error: "

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "SharePanelIPCServerFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private final lh()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->F:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;->p0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    :cond_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$c;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$c;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->s0(Lcom/tencent/mobileqq/sharepanel/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    const-string/jumbo v2, "SharePanelIPCServerFragment"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "mergeRecentContactFilterIPCParam error: "

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private final mh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$d;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$d;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->x0(Lcom/tencent/mobileqq/sharepanel/r;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final nh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/q;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/q;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->z0(Lcom/tencent/mobileqq/sharepanel/share/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final oh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/share/data/ShareDataType;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "actionId"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "shareDataType"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->H:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {v4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    new-instance p3, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "callbackId"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    const-string/jumbo p1, "prepareShareData"

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final ph()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$e;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->A0(Lcom/tencent/mobileqq/sharepanel/share/d;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final qh()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "binderParam"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b$a;->a(Landroid/os/IBinder;)Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->F:Lcom/tencent/mobileqq/sharepanel/launcher/ipc/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const-string/jumbo v2, "mergeSharePanelIPCParam error: "

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "SharePanelIPCServerFragment"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->kh()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->lh()V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->jh()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final rh()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/z;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/z;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->p0(Lcom/tencent/mobileqq/sharepanel/n;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/aa;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/aa;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->o0(Lcom/tencent/mobileqq/sharepanel/m;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ab;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/ab;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->m0(Lcom/tencent/mobileqq/sharepanel/l;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$f;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$f;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->X(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/a;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$g;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$g;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->n0(Lcom/tencent/mobileqq/sharepanel/k;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->ph()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->mh()V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->gh()V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->eh()V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->nh()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->qh()V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;->f0(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final sh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onShow"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final th(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onDismiss"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static final uh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCancel"

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final vh(IZLandroid/content/Intent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/p;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZLandroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final wh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZLandroid/content/Intent;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->G:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/sharepanel/o;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "prepareForwardResult callbackId:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, " success:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo v0, "SharePanelIPCServerFragment"

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/sharepanel/o;->a(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {p0}, Lcom/tencent/mobileqq/sharepanel/o;->onFail()V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method private final xh(ILcom/tencent/mobileqq/sharepanel/share/data/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/w;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/w;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;ILcom/tencent/mobileqq/sharepanel/share/data/a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final yh(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;ILcom/tencent/mobileqq/sharepanel/share/data/a;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->H:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    move v1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v1, 0x0

    .line 28
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "prepareShareDataResult callbackId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p1, " shareData isNull:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v1, "SharePanelIPCServerFragment"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic zg(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Yg(Ljava/lang/String;Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final zh(IZ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/y;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/y;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->checkAndRunOnUIThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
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
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    new-array v0, v0, [Ljava/lang/Class;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-class v2, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;

    .line 24
    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    const-class v2, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/DismissOtherPanelEvent;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "process"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "it.getString(SharePanelI\u2026nstant.PARAM_PROCESS, \"\")"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "seq"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->D:I

    .line 51
    .line 52
    const-string/jumbo v0, "showParam"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 62
    .line 63
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$onCreate$2;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment$onCreate$2;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    const/4 v4, 0x3

    .line 76
    const/4 v5, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/os/Bundle;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onDestroy"

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v1, v0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Xg(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->E:Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->G:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->I:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->J:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->H:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 6
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    const-string/jumbo v2, "SharePanelIPCServerFragment"

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_d

    .line 23
    .line 24
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v3, "process"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_c

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v3, "seq"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v3, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->D:I

    .line 57
    .line 58
    if-eq v0, v3, :cond_1

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getAction()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const-string/jumbo v4, "success"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "callbackId"

    .line 74
    .line 75
    .line 76
    sparse-switch v3, :sswitch_data_0

    .line 77
    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :sswitch_0
    const-string/jumbo v1, "updatePreviewImage"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string/jumbo v0, "filePath"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Ch(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_2

    .line 107
    .line 108
    :sswitch_1
    const-string/jumbo v1, "prepareForwardResult"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-nez v0, :cond_3

    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string/jumbo v2, "forwardIntent"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Landroid/content/Intent;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    const-class v2, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->vh(IZLandroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_2

    .line 163
    .line 164
    :sswitch_2
    const-string/jumbo v3, "prepareShareDataResult"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    goto/16 :goto_2

    .line 174
    .line 175
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string/jumbo v3, "shareData"

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_6

    .line 195
    .line 196
    instance-of v3, p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 197
    .line 198
    if-nez v3, :cond_6

    .line 199
    .line 200
    const-string/jumbo v3, "prepareShareDataResult data is not IShareData"

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    instance-of v1, p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 207
    .line 208
    if-eqz v1, :cond_7

    .line 209
    .line 210
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/share/data/a;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_7
    const/4 p1, 0x0

    .line 214
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->xh(ILcom/tencent/mobileqq/sharepanel/share/data/a;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :sswitch_3
    const-string/jumbo p1, "dismissPanel"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-nez p1, :cond_8

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :cond_8
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Zg()V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :sswitch_4
    const-string/jumbo v1, "dynamicModify"

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    goto/16 :goto_2

    .line 245
    .line 246
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    const-string/jumbo v0, "dynamicModifier"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;

    .line 258
    .line 259
    if-eqz p1, :cond_f

    .line 260
    .line 261
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->bh(Lcom/tencent/mobileqq/sharepanel/launcher/ShareActionDynamicModifier;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :sswitch_5
    const-string/jumbo v1, "shareConfirmResult"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_a

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->zh(IZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :sswitch_6
    const-string/jumbo v1, "actionClickInterceptResult"

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_b

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerEvent;->getParams()Landroid/os/Bundle;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const-string/jumbo v1, "intercept"

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Vg(IZ)V

    .line 325
    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_c
    :goto_1
    return-void

    .line 329
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/DismissOtherPanelEvent;

    .line 330
    .line 331
    if-eqz v0, :cond_f

    .line 332
    .line 333
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/DismissOtherPanelEvent;

    .line 334
    .line 335
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/DismissOtherPanelEvent;->getTopClientProcess()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iget-object v3, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->C:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_e

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/DismissOtherPanelEvent;->getTopClientSeq()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    iget v0, p0, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->D:I

    .line 352
    .line 353
    if-eq p1, v0, :cond_f

    .line 354
    .line 355
    :cond_e
    const-string/jumbo p1, "receive dismiss other panel event"

    .line 356
    .line 357
    .line 358
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/launcher/ipc/SharePanelIPCServerFragment;->Zg()V

    .line 362
    .line 363
    .line 364
    :cond_f
    :goto_2
    return-void

    .line 365
    :sswitch_data_0
    .sparse-switch
        -0x496297d3 -> :sswitch_6
        -0x190f92a2 -> :sswitch_5
        0x137659d9 -> :sswitch_4
        0x18ed6d9a -> :sswitch_3
        0x691bf99f -> :sswitch_2
        0x72b3257b -> :sswitch_1
        0x73a599dc -> :sswitch_0
    .end sparse-switch
.end method
