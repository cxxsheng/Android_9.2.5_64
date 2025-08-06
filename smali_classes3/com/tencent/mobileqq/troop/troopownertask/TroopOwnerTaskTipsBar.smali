.class public final Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;
.super Lcom/tencent/qqnt/aio/toptips/a;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/aio/notification/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$a;,
        Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/qqnt/aio/toptips/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;",
        ">;",
        "Lcom/tencent/mobileqq/aio/notification/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010%\n\u0002\u0008\u0010\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0005\u0018\u0000 \u001c2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004:\u00025jB\u0007\u00a2\u0006\u0004\u0008p\u0010qJ\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J\u0010\u0010\u000b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J\u0010\u0010\u000e\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002J\u0010\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J$\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0018H\u0002J\u0008\u0010\u001c\u001a\u00020\tH\u0002J*\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u0018H\u0002J\u0008\u0010\u001f\u001a\u00020\u0007H\u0002J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0008\u0010!\u001a\u00020\u0007H\u0002J\u0016\u0010\"\u001a\u00020\u00072\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0018H\u0002J\u0016\u0010#\u001a\u00020\u00072\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0018H\u0002J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000cH\u0002JS\u00100\u001a\u00020/2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\t2\u0006\u0010(\u001a\u00020\t2\u0006\u0010)\u001a\u00020\t2\u0006\u0010*\u001a\u00020\t2!\u0010.\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008,\u0012\u0008\u0008-\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u00070+H\u0002J)\u00105\u001a\u0004\u0018\u0001042\u0016\u00103\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010201\"\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u00085\u00106J7\u0010:\u001a\u00020\u00072\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020\u000c2\u0016\u00103\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010201\"\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u0008:\u0010;J\u0012\u0010>\u001a\u00020\u00072\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J$\u0010B\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030@0?j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030@`AH\u0016J7\u0010E\u001a\u00020\u00072\u0006\u0010D\u001a\u00020C2\u0006\u00109\u001a\u00020\u000c2\u0016\u00103\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u00010201\"\u0004\u0018\u000102H\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u000e\u0010G\u001a\u0008\u0012\u0004\u0012\u00020%0\u0018H\u0016R\u0016\u0010J\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010Q\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010R\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010PR\u0016\u0010U\u001a\u0002078\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010W\u001a\u0004\u0018\u00010\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010VR \u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010YR\u0016\u0010[\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0016\u0010]\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010IR\u0016\u0010D\u001a\u00020C8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008^\u0010_R\u0016\u0010b\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR \u0010c\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010YR\u0014\u0010f\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008d\u0010eR\u0014\u0010h\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010eR\u0016\u0010l\u001a\u0004\u0018\u00010i8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010kR \u0010o\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0m8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010n\u00a8\u0006r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;",
        "Lcom/tencent/qqnt/aio/toptips/a;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;",
        "Lcom/tencent/mobileqq/aio/notification/d;",
        "Landroid/content/Context;",
        "context",
        "",
        "K",
        "",
        "url",
        "J",
        "",
        "area",
        "L",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;",
        "task",
        "H",
        "",
        "A",
        "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;",
        "msg",
        "z",
        "B",
        "",
        "msgList",
        "Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;",
        "D",
        "I",
        "troopUin",
        "M",
        "Q",
        "y",
        "O",
        "P",
        "x",
        "R",
        "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
        "busiId",
        "taskId",
        "content",
        "jumpUrl",
        "reportInfo",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "onCloseClick",
        "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;",
        "C",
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
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "notificationManager",
        "m",
        "(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V",
        "h",
        "d",
        "Z",
        "needRefreshOnResume",
        "Landroid/widget/TextView;",
        "e",
        "Landroid/widget/TextView;",
        "tipsContentText",
        "f",
        "Landroid/view/View;",
        "tipsJumpBtn",
        "tipsCloseBtn",
        "i",
        "Lcom/tencent/qqnt/aio/toptips/c;",
        "tipsManager",
        "Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;",
        "currentTipsBarUIData",
        "",
        "Ljava/util/Map;",
        "taskReportParam",
        "taskType",
        "E",
        "useNotification",
        "F",
        "Lcom/tencent/mobileqq/aio/notification/c;",
        "G",
        "Ljava/lang/String;",
        "showingTaskNotificationToken",
        "showingMsgNotificationToken",
        "getType",
        "()I",
        "type",
        "j",
        "barPriority",
        "",
        "b",
        "()[I",
        "excludeTypes",
        "",
        "()Ljava/util/Map;",
        "reportParam",
        "<init>",
        "()V",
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

.field public static final I:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:Z

.field private F:Lcom/tencent/mobileqq/aio/notification/c;

.field private G:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final H:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Lcom/tencent/qqnt/aio/toptips/c;

.field private m:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xebea

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->I:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$a;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptips/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->C:Ljava/util/Map;

    .line 25
    .line 26
    const/16 v0, 0x74

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->D:I

    .line 29
    .line 30
    const-string/jumbo v0, ""

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->G:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->H:Ljava/util/Map;

    .line 41
    .line 42
    return-void
.end method

.method private final A(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->I()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->l(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p1, v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const-string/jumbo v0, "checkHasCloseCurrentTask: true"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "TroopOwnerTaskTipsBar"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method private final B()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/g;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->I()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/troopownertask/g;->d(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private final C(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;"
        }
    .end annotation

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 2
    .line 3
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->CLOSE:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    new-instance v6, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;

    .line 8
    .line 9
    move-object v10, p0

    .line 10
    move-object v0, p4

    .line 11
    move-object/from16 v1, p5

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    invoke-direct {v6, p0, v1, p4, v2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$createNotificationUI$1;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    const/16 v7, 0x18

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    move-object v0, v9

    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p3

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;Ljava/lang/String;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->getTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-object v0, p2

    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9
.end method

.method private final D(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/util/List;)Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;",
            ">;)",
            "Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->c()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->A(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;

    .line 17
    .line 18
    const/16 v3, 0x74

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->H(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->b()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-long v5, v2

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->d()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance v9, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$findNeedShowTips$1;

    .line 38
    .line 39
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$findNeedShowTips$1;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V

    .line 40
    .line 41
    .line 42
    move-object v2, v1

    .line 43
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v1, v0

    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    move-object v2, p2

    .line 52
    check-cast v2, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x1

    .line 59
    xor-int/2addr v2, v3

    .line 60
    if-ne v2, v3, :cond_1

    .line 61
    .line 62
    move p1, v3

    .line 63
    :cond_1
    if-eqz p1, :cond_2

    .line 64
    .line 65
    sget-object p1, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/troop/troopownertask/g;->h(Ljava/util/List;)Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->z(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-nez p2, :cond_2

    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;

    .line 80
    .line 81
    const/16 v3, 0x75

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->c()J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    new-instance v9, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$findNeedShowTips$2;

    .line 100
    .line 101
    invoke-direct {v9, p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$findNeedShowTips$2;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v0

    .line 105
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz v1, :cond_4

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;->c()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    cmp-long p1, p1, v2

    .line 121
    .line 122
    if-lez p1, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object v1, v0

    .line 126
    :goto_1
    return-object v1

    .line 127
    :cond_4
    if-nez v1, :cond_5

    .line 128
    .line 129
    move-object v1, v0

    .line 130
    :cond_5
    return-object v1
.end method

.method private static final E(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;Landroid/view/View;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->K(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->R(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->L(I)V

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

.method private static final F(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;Landroid/view/View;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->K(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->R(I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->L(I)V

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

.method private static final G(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/view/View;)V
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
    const/4 v0, 0x2

    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->R(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->L(I)V

    .line 19
    .line 20
    .line 21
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

.method private final H(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "\u4f60\u6709"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "\u4e2a\u7fa4\u4e3b\u4efb\u52a1\u5f85\u67e5\u770b"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private final I()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->i:Lcom/tencent/qqnt/aio/toptips/c;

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
    invoke-interface {v0}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method private final J(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "notificationManager"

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/notification/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/g;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->d:Z

    .line 33
    .line 34
    return-void
.end method

.method private final K(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->m:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/troop/troopownertask/g;->i(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->d:Z

    .line 16
    .line 17
    return-void
.end method

.method private final L(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->m:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;->d()Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->i:Lcom/tencent/qqnt/aio/toptips/c;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "tipsManager"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :cond_1
    const/4 v0, 0x1

    .line 30
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/aio/toptips/c;->i(Lcom/tencent/qqnt/aio/toptips/b;Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final M(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/troop/troopownertask/d;

    .line 6
    .line 7
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/tencent/mobileqq/troop/troopownertask/d;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final N(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->B()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->E:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->P(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->x(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->O()V

    .line 33
    .line 34
    .line 35
    :goto_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->y(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->Q()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-direct {p0, p2, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->D(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/util/List;)Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->m:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;

    .line 50
    .line 51
    if-eqz p1, :cond_5

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;->f()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->D:I

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->C:Ljava/util/Map;

    .line 60
    .line 61
    const-string/jumbo v1, "ext_info"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->i:Lcom/tencent/qqnt/aio/toptips/c;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    if-nez p1, :cond_3

    .line 75
    .line 76
    const-string/jumbo p1, "tipsManager"

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p1, v0

    .line 83
    :cond_3
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 84
    .line 85
    .line 86
    sget-object p0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {p0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    instance-of p1, p0, Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 98
    .line 99
    :cond_4
    if-eqz v0, :cond_5

    .line 100
    .line 101
    const-class p0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;

    .line 108
    .line 109
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/troop/utils/api/ITroopUtilsApi;->preloadWebProcess(Lmqq/app/AppRuntime;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    if-eqz p2, :cond_6

    .line 113
    .line 114
    sget-object p0, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 115
    .line 116
    invoke-virtual {p0, p3, p2}, Lcom/tencent/mobileqq/troop/troopownertask/g;->k(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->H:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 24
    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "notificationManager"

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/aio/notification/c;->g(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method private final P(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->H:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    const-string/jumbo v2, "notificationManager"

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    :cond_2
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/aio/notification/c;->g(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-void
.end method

.method private final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "notificationManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_1
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/aio/notification/c;->g(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const-string/jumbo v0, ""

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->G:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method private final R(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->d()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->getType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "horizontal_service_id"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v1, "horizontal_click_area"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "em_bas_aio_small_horizontal"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/utils/b;->l(Ljava/lang/String;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->E(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->G(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->N(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;)Lcom/tencent/mobileqq/aio/notification/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->C:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->I()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->J(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->M(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->R(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->H:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->z(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_OWNER_MSG:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->e()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->b()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->e()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v8, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$addNewMsgNotification$notification$1;

    .line 55
    .line 56
    invoke-direct {v8, p0, v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$addNewMsgNotification$notification$1;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;)V

    .line 57
    .line 58
    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->C(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->H:Ljava/util/Map;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->e()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->getToken()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const-string/jumbo v0, "notificationManager"

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    :cond_2
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/aio/notification/c;->c(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method

.method private final y(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->A(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_OWNER_TASK:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 14
    .line 15
    const-string/jumbo v3, ""

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->H(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$addTaskNotification$notification$1;

    .line 31
    .line 32
    invoke-direct {v7, p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$addTaskNotification$notification$1;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/b;)V

    .line 33
    .line 34
    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->C(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;->getToken()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->G:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 47
    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string/jumbo v0, "notificationManager"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :cond_0
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/aio/notification/c;->c(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private final z(Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->a:Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->I()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskCacheRepo;->e(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/a;->e()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "checkHasCloseCurrentMsg true msg="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v0, "TroopOwnerTaskTipsBar"

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 p1, 0x1

    .line 49
    return p1

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return p1
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Landroid/view/View;
    .locals 5
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->i:Lcom/tencent/qqnt/aio/toptips/c;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "tipsManager"

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v0

    .line 37
    :cond_1
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    new-instance v2, Landroid/widget/FrameLayout;

    .line 56
    .line 57
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const v4, 0x7f0d1fb4

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0a6ede

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v3, "barView.findViewById(R.i\u2026oop_ott_tips_bar_content)"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v2, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->e:Landroid/widget/TextView;

    .line 84
    .line 85
    const v2, 0x7f0a6edf

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "barView.findViewById(R.id.troop_ott_tips_bar_jump)"

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->f:Landroid/view/View;

    .line 99
    .line 100
    const v2, 0x7f0a6edd

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "barView.findViewById(R.i\u2026troop_ott_tips_bar_close)"

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->h:Landroid/view/View;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->m:Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;

    .line 116
    .line 117
    if-eqz v2, :cond_3

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->e:Landroid/widget/TextView;

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    const-string/jumbo v3, "tipsContentText"

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v3, v0

    .line 130
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$b;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->f:Landroid/view/View;

    .line 138
    .line 139
    if-nez v2, :cond_4

    .line 140
    .line 141
    const-string/jumbo v2, "tipsJumpBtn"

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    move-object v2, v0

    .line 148
    :cond_4
    new-instance v3, Lcom/tencent/mobileqq/troop/troopownertask/a;

    .line 149
    .line 150
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/a;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lcom/tencent/mobileqq/troop/troopownertask/b;

    .line 157
    .line 158
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/b;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->h:Landroid/view/View;

    .line 165
    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    const-string/jumbo p1, "tipsCloseBtn"

    .line 169
    .line 170
    .line 171
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_5
    move-object v0, p1

    .line 176
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/troop/troopownertask/c;

    .line 177
    .line 178
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/troopownertask/c;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v1

    .line 185
    :cond_6
    return-object v0
.end method

.method public b()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public d()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->C:Ljava/util/Map;

    .line 20
    .line 21
    return-object v0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v4, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/c;->a()Lcom/tencent/aio/api/runtime/a;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eq p3, v2, :cond_1

    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->i:Lcom/tencent/qqnt/aio/toptips/c;

    .line 71
    .line 72
    sget-object p1, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/g;->g()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const-string/jumbo p3, "TroopOwnerTaskTipsBar"

    .line 79
    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    const-string/jumbo p1, "onAIOEvent: not enable"

    .line 90
    .line 91
    .line 92
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "onMoveToState state:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    const/16 p1, 0x3ec

    .line 124
    .line 125
    if-eq p2, p1, :cond_6

    .line 126
    .line 127
    const/16 p1, 0x3ef

    .line 128
    .line 129
    if-eq p2, p1, :cond_5

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_5
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->d:Z

    .line 140
    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    new-instance p2, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;

    .line 148
    .line 149
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->I()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshDataEvent;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->d:Z

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_6
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 167
    .line 168
    .line 169
    :cond_7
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
            "Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/Class;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const-class v2, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->D:I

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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    new-array v0, v0, [Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_OWNER_TASK:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 25
    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    sget-object v2, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->TROOP_OWNER_MSG:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 30
    .line 31
    aput-object v2, v0, v1

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method

.method public j()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x7

    .line 24
    return v0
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
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->F:Lcom/tencent/mobileqq/aio/notification/c;

    .line 49
    .line 50
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->E:Z

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/aio/notification/d;->L3:Lcom/tencent/mobileqq/aio/notification/d$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/notification/d$a;->b()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne p2, v0, :cond_1

    .line 59
    .line 60
    check-cast p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 61
    .line 62
    new-array p2, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p3, p2, v1

    .line 65
    .line 66
    const/16 p3, 0x3ed

    .line 67
    .line 68
    invoke-virtual {p0, p1, p3, p2}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    check-cast p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 73
    .line 74
    new-array v0, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    aput-object p3, v0, v1

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;->I()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;->getTroopUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/troop/troopownertask/g;->a:Lcom/tencent/mobileqq/troop/troopownertask/g;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$onReceiveEvent$1$1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar$onReceiveEvent$1$1;-><init>(Lcom/tencent/mobileqq/troop/troopownertask/TroopOwnerTaskTipsBar;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopownertask/api/impl/TroopOwnerTaskRefreshUIEvent;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/troop/troopownertask/g;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method
