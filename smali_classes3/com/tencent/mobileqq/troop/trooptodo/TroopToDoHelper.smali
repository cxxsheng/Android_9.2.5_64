.class public final Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;
.super Lcom/tencent/qqnt/aio/toptips/a;
.source "P"

# interfaces
.implements Lk13/a;
.implements Lcom/tencent/mobileqq/aio/notification/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00af\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\t*\u0001E\u0018\u0000 `2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008^\u0010_J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0004H\u0002J)\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0016\u0010\u0016\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00150\u0014\"\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J7\u0010\u001d\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u00102\u0016\u0010\u0016\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00150\u0014\"\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\"\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010#\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010$\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0015H\u0016J\u001a\u0010%\u001a\u00020\u00042\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\'\u001a\u00020&H\u0016J7\u0010*\u001a\u00020\u00042\u0006\u0010)\u001a\u00020(2\u0006\u0010\u001c\u001a\u00020\u00102\u0016\u0010\u0016\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010\u00150\u0014\"\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000e\u0010.\u001a\u0008\u0012\u0004\u0012\u00020-0,H\u0016R\u0018\u00102\u001a\u0004\u0018\u00010/8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u0016\u00104\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u00103R\u0016\u00105\u001a\u00020\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u00103R\u0018\u00108\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u00107R\u0014\u0010;\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010:R\u0016\u0010=\u001a\u00020\u001a8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0014\u0010H\u001a\u00020E8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR&\u0010L\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020E0I0,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010P\u001a\u00020M8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0014\u0010T\u001a\u00020Q8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008R\u0010SR\u0014\u0010W\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u0004\u0018\u00010X8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010ZR\u0014\u0010]\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010V\u00a8\u0006a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;",
        "Lcom/tencent/qqnt/aio/toptips/a;",
        "Lk13/a;",
        "Lcom/tencent/mobileqq/aio/notification/e;",
        "",
        "onResume",
        "x",
        "onDestroy",
        "Lcom/tencent/mobileqq/troop/trooptodo/d;",
        "model",
        "u",
        "w",
        "v",
        "r",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;",
        "uiModel",
        "",
        "event",
        "t",
        "A",
        "",
        "",
        "params",
        "Landroid/view/View;",
        "a",
        "([Ljava/lang/Object;)Landroid/view/View;",
        "Lcom/tencent/qqnt/aio/toptips/c;",
        "topTipsManager",
        "eventType",
        "g",
        "(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V",
        "",
        "isSuccess",
        "data",
        "k",
        "i",
        "c",
        "f",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;",
        "e",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "notificationManager",
        "m",
        "(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V",
        "",
        "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
        "h",
        "",
        "d",
        "Ljava/lang/String;",
        "troopUin",
        "Z",
        "isFirstEnterGroup",
        "isShowing",
        "Lcom/tencent/mobileqq/troop/trooptodo/k;",
        "Lcom/tencent/mobileqq/troop/trooptodo/k;",
        "troopToDoTipsBar",
        "Lcom/tencent/mobileqq/troop/trooptodo/g;",
        "Lcom/tencent/mobileqq/troop/trooptodo/g;",
        "troopToDoObserver",
        "Lcom/tencent/qqnt/aio/toptips/c;",
        "tipsManager",
        "C",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;",
        "notification",
        "Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;",
        "D",
        "Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;",
        "infoListener",
        "com/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$b",
        "E",
        "Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$b;",
        "action",
        "Lkotlin/Pair;",
        "F",
        "Ljava/util/List;",
        "msgList",
        "Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;",
        "G",
        "Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;",
        "reporter",
        "Lcom/tencent/common/app/AppInterface;",
        "s",
        "()Lcom/tencent/common/app/AppInterface;",
        "appInterface",
        "j",
        "()I",
        "barPriority",
        "",
        "b",
        "()[I",
        "excludeTypes",
        "getType",
        "type",
        "<init>",
        "()V",
        "H",
        "qqtroop-impl_release"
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

.field public static final H:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final D:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private h:Lcom/tencent/mobileqq/troop/trooptodo/k;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final i:Lcom/tencent/mobileqq/troop/trooptodo/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/tencent/qqnt/aio/toptips/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeec5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xe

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
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->H:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptips/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->e:Z

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/g;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/trooptodo/g;-><init>(Lk13/a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->i:Lcom/tencent/mobileqq/troop/trooptodo/g;

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$c;-><init>(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->D:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$b;

    .line 36
    .line 37
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$b;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->E:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$b;

    .line 41
    .line 42
    new-instance v1, Lkotlin/Pair;

    .line 43
    .line 44
    sget-object v2, Lcom/tencent/qqnt/aio/utils/l;->a:Lcom/tencent/qqnt/aio/utils/l;

    .line 45
    .line 46
    const-class v3, Lcom/tencent/mobileqq/aio/event/MsgNavigationEvent$NavigationResultNotify;

    .line 47
    .line 48
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/aio/utils/l;->a(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->F:Ljava/util/List;

    .line 64
    .line 65
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;

    .line 66
    .line 67
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->G:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;

    .line 71
    .line 72
    return-void
.end method

.method private final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->C:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/trooptodo/k;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    :cond_0
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string/jumbo v1, "tipsManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    :cond_2
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.IAIONotificationManager"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lcom/tencent/mobileqq/aio/notification/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;->getToken()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/aio/notification/c;->j(Ljava/lang/String;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->y(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;Ljava/lang/Runnable;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->z(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;Ljava/lang/Runnable;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic o(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->t(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onDestroy()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->r()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->i:Lcom/tencent/mobileqq/troop/trooptodo/g;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->j()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->e:Z

    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->F:Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lkotlin/Pair;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    const-string/jumbo v3, "tipsManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    :cond_0
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mvi/base/route/a;

    .line 78
    .line 79
    invoke-interface {v3, v4, v2}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    return-void
.end method

.method private final onResume()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "tipsManager"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->i:Lcom/tencent/mobileqq/troop/trooptodo/g;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->D:Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;

    .line 57
    .line 58
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter$c;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->x()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->w()V

    .line 66
    .line 67
    .line 68
    :goto_0
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->e:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->F:Ljava/util/List;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lkotlin/Pair;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v4, v1

    .line 99
    :cond_2
    invoke-interface {v4}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Lcom/tencent/mvi/base/route/a;

    .line 118
    .line 119
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 120
    .line 121
    if-nez v6, :cond_3

    .line 122
    .line 123
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v6, v1

    .line 127
    :cond_3
    invoke-interface {v6}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const-string/jumbo v7, "tipsManager.getAioContext().lifecycleOwner"

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v5, v3, v6}, Lcom/tencent/mvi/base/route/d;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;Landroidx/lifecycle/LifecycleOwner;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    return-void
.end method

.method public static final synthetic q(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;Lcom/tencent/mobileqq/troop/trooptodo/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->u(Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final r()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "dismiss: "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "TroopToDoHelper"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->f:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "tipsManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    invoke-interface {v1, p0, v2}, Lcom/tencent/qqnt/aio/toptips/c;->i(Lcom/tencent/qqnt/aio/toptips/b;Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/trooptodo/n;->j(Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/n;->b()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private final s()Lcom/tencent/common/app/AppInterface;
    .locals 2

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
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.common.app.AppInterface"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    return-object v0
.end method

.method private final t(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p2, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;->d()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v0, 0x7f12781b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 34
    .line 35
    if-eqz p1, :cond_6

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/k;->m()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/k;->k()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 50
    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    const-string/jumbo p1, "tipsManager"

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    :cond_4
    check-cast p1, Lcom/tencent/mobileqq/aio/notification/c;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/notification/c;->k()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/k;->j()V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->A()V

    .line 73
    .line 74
    .line 75
    :cond_6
    :goto_0
    return-void
.end method

.method private final u(Lcom/tencent/mobileqq/troop/trooptodo/d;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->c()Lcom/tencent/mobileqq/troop/trooptodo/d$b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/trooptodo/d$b;->a:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 24
    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const-string/jumbo v1, "tipsManager"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_2
    invoke-interface {v1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->G:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/troop/trooptodo/k;-><init>(Lcom/tencent/aio/api/runtime/a;Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->c()Lcom/tencent/mobileqq/troop/trooptodo/d$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v0, v0, Lcom/tencent/mobileqq/troop/trooptodo/d$b;->d:I

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    const-string/jumbo v2, "TroopToDoHelper"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    if-eq v0, v3, :cond_c

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->c()Lcom/tencent/mobileqq/troop/trooptodo/d$b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v0, v0, Lcom/tencent/mobileqq/troop/trooptodo/d$b;->d:I

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    if-ne v0, v4, :cond_4

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "initTroopToDoTipsBarAndShow: mode="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/k;->r(Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->C:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;

    .line 110
    .line 111
    if-nez v0, :cond_7

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string/jumbo v3, "model.content"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;->k(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->A()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->G:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;->e(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->c()Lcom/tencent/mobileqq/troop/trooptodo/d$b;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v0, v0, Lcom/tencent/mobileqq/troop/trooptodo/d$b;->d:I

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    if-ne v0, v2, :cond_8

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->v(Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->c()Lcom/tencent/mobileqq/troop/trooptodo/d$b;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v0, v0, Lcom/tencent/mobileqq/troop/trooptodo/d$b;->d:I

    .line 157
    .line 158
    if-ne v0, v1, :cond_b

    .line 159
    .line 160
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 161
    .line 162
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 167
    .line 168
    if-nez v0, :cond_9

    .line 169
    .line 170
    return-void

    .line 171
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->c()Lcom/tencent/mobileqq/troop/trooptodo/d$b;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    iget-wide v1, v1, Lcom/tencent/mobileqq/troop/trooptodo/d$b;->a:J

    .line 176
    .line 177
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/trooptodo/n;->d(Lmqq/app/AppRuntime;J)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->v(Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_a
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->r()V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_1
    return-void

    .line 191
    :cond_c
    :goto_2
    const-string/jumbo p1, "initTroopToDoTipsBarAndShow: taskstatus error"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->r()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method private final v(Lcom/tencent/mobileqq/troop/trooptodo/d;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "tipsManager"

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
    invoke-interface {v0, p0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->f:Z

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "show: success="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "TroopToDoHelper"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/trooptodo/n;->j(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/trooptodo/n;->i(Lcom/tencent/mobileqq/troop/trooptodo/d;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->G:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;->h()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final w()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->G:Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoReporter;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private final x()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/trooptodo/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/trooptodo/e;-><init>(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 11
    .line 12
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v3, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static {v6, v5, v6}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    sget-object v6, Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;->KAIO:Lcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;

    .line 48
    .line 49
    new-instance v7, Lcom/tencent/mobileqq/troop/trooptodo/f;

    .line 50
    .line 51
    invoke-direct {v7, v2, v0, p0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/f;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v5, v3, v4, v6, v7}, Lcom/tencent/qqnt/kernel/api/t;->getGroupDetailInfo(JLcom/tencent/qqnt/kernel/nativeinterface/GroupInfoSource;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private static final y(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->H(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private static final z(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;Ljava/lang/Runnable;ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p4, "$troopInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "$realTroopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p4, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p4, "$next"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p4, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 26
    .line 27
    invoke-virtual {p4, p1}, Lcom/tencent/qqnt/troop/TroopListRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p2, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "[tryRequestByEnterGroup] troopInfo is null, troopUin:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "TroopToDoHelper"

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Landroid/view/View;
    .locals 3
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "params"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public b()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [I

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public c(ZLjava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v4, 0x9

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v2

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "handleCompleteTask invoke, isSuccess = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const-string/jumbo v0, "TroopToDoHelper"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const p2, 0x7f127813

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string/jumbo p2, "getContext().getString(R\u2026do_complete_failed_toast)"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2, v3, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 89
    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    const-string/jumbo p1, "handleCompleteTask troopToDoTipsBar == null"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/k;->d()Lcom/tencent/mobileqq/troop/trooptodo/d;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/trooptodo/d;->c()Lcom/tencent/mobileqq/troop/trooptodo/d$b;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    iget-wide p1, p1, Lcom/tencent/mobileqq/troop/trooptodo/d$b;->a:J

    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/n;->d(Lmqq/app/AppRuntime;J)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 126
    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/trooptodo/k;->p()V

    .line 130
    .line 131
    .line 132
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->A()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const/4 v1, 0x4

    .line 137
    const-string/jumbo v2, "TroopToDoTipsBar \u4e0d\u5c55\u793a: \u666e\u901a\u6210\u5458handleCompleteTask"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->r()V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->G(J)V

    .line 151
    .line 152
    .line 153
    :cond_5
    return-void
.end method

.method public e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->C:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->s()Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isNowThemeIsNight(Lmqq/app/AppRuntime;ZLjava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;->k:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c$a;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_TODO:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->h:Lcom/tencent/mobileqq/troop/trooptodo/k;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/trooptodo/k;->d()Lcom/tencent/mobileqq/troop/trooptodo/d;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/trooptodo/d;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_1
    if-nez v2, :cond_2

    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance v3, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$getNotificationUIModel$1;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper$getNotificationUIModel$1;-><init>(Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "[\u7fa4\u5f85\u529e]"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c$a;->a(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->C:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;

    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->C:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;

    .line 71
    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->CLOSE:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;->i(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->A()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->C:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$c;

    .line 84
    .line 85
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.aio.notification.IAIONotificationUIModel"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public f(ZLjava/lang/Object;)V
    .locals 5
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "handleAddTask invoke, isSuccess="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, ", data="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v3, "TroopToDoHelper"

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const p2, 0x7f12780f

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "getContext().getString(R\u2026p_to_do_add_failed_toast)"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const p1, 0x494c1

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const p2, 0x7f127810

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "getContext().getString(R\u2026p_to_do_add_has_been_set)"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const/4 p1, 0x0

    .line 152
    :goto_0
    if-eqz p1, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->I(J)V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public varargs g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/tencent/qqnt/aio/toptips/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x6

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    aput-object p1, v3, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v3, v1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const-string/jumbo v0, "topTipsManager"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "params"

    .line 42
    .line 43
    .line 44
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->m:Lcom/tencent/qqnt/aio/toptips/c;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eq p1, v1, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/16 p1, 0x3ec

    .line 73
    .line 74
    if-eq p2, p1, :cond_3

    .line 75
    .line 76
    const/16 p1, 0x3ef

    .line 77
    .line 78
    if-eq p2, p1, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->onResume()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->onDestroy()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x6e

    .line 24
    .line 25
    return v0
.end method

.method public h()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_TODO:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public i(ZLjava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x8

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
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v3

    .line 26
    .line 27
    aput-object p2, v5, v1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "handleRecallTask invoke, isSuccess = "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, " data = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v4, "TroopToDoHelper"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const p2, 0x7f12781a

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p2, "getContext().getString(R\u2026o_do_recall_failed_toast)"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, v3, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    instance-of p1, p2, Ljava/lang/Integer;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    const p1, 0x494b5

    .line 102
    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const p2, 0x7f127814

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "getContext().getString(R\u2026_to_do_has_been_recalled)"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {p2, v3, p1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->r()V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 146
    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    const/4 p1, 0x0

    .line 155
    :goto_0
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->G(J)V

    .line 166
    .line 167
    .line 168
    :cond_4
    return-void
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0xc

    .line 24
    .line 25
    return v0
.end method

.method public k(ZLjava/lang/Object;)V
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x7

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v5, v2

    .line 25
    .line 26
    aput-object p2, v5, v3

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "handleCloseTask invoke, isSuccess = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "TroopToDoHelper"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const p2, 0x7f127812

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo p2, "getContext().getString(R\u2026to_do_close_failed_toast)"

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->r()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 p1, 0x0

    .line 100
    :goto_0
    if-eqz p1, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->m()Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/troop/trooptodo/TodoInfoPresenter;->G(J)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public varargs m(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/aio/notification/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    aput-object p1, v4, v2

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v4, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string/jumbo v0, "notificationManager"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "params"

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 49
    .line 50
    new-array v0, v2, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object p3, v0, v1

    .line 53
    .line 54
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/trooptodo/TroopToDoHelper;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
