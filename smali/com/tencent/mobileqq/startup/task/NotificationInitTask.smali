.class public final Lcom/tencent/mobileqq/startup/task/NotificationInitTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/startup/task/NotificationInitTask$a;,
        Lcom/tencent/mobileqq/startup/task/NotificationInitTask$ExpandNotificationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0007*\u0005\u0012\u0016\u0019\u001d \u0018\u0000 \u000f2\u00020\u0001:\u0002\u0013%B\u0007\u00a2\u0006\u0004\u0008#\u0010$J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\u001c\u0010\r\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0006H\u0002J\u001a\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\n\u001a\u00020\tH\u0002J\u0006\u0010\u000f\u001a\u00020\u0002J\u000e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\u0006R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0018\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u001eR\u0014\u0010\"\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010!\u00a8\u0006&"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/NotificationInitTask;",
        "",
        "",
        "e",
        "i",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "appRef",
        "h",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "msgRecord",
        "app",
        "Lcom/tencent/imcore/message/Message;",
        "b",
        "d",
        "f",
        "",
        "g",
        "com/tencent/mobileqq/startup/task/NotificationInitTask$c",
        "a",
        "Lcom/tencent/mobileqq/startup/task/NotificationInitTask$c;",
        "qAvatarProcessor",
        "com/tencent/mobileqq/startup/task/NotificationInitTask$qIntentProcessor$1",
        "Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qIntentProcessor$1;",
        "qIntentProcessor",
        "com/tencent/mobileqq/startup/task/NotificationInitTask$e",
        "c",
        "Lcom/tencent/mobileqq/startup/task/NotificationInitTask$e;",
        "qSettingProcessor",
        "com/tencent/mobileqq/startup/task/NotificationInitTask$qNotifyProcessor$1",
        "Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qNotifyProcessor$1;",
        "qNotifyProcessor",
        "com/tencent/mobileqq/startup/task/NotificationInitTask$d",
        "Lcom/tencent/mobileqq/startup/task/NotificationInitTask$d;",
        "qMsgBriefProcessor",
        "<init>",
        "()V",
        "ExpandNotificationListener",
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

.field public static final f:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qIntentProcessor$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qNotifyProcessor$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xfb5c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->f:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->a:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$c;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qIntentProcessor$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qIntentProcessor$1;-><init>(Lcom/tencent/mobileqq/startup/task/NotificationInitTask;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->b:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qIntentProcessor$1;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$e;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$e;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->c:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$e;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qNotifyProcessor$1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qNotifyProcessor$1;-><init>(Lcom/tencent/mobileqq/startup/task/NotificationInitTask;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->d:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qNotifyProcessor$1;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$d;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$d;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->e:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$d;

    .line 53
    .line 54
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/startup/task/NotificationInitTask;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/imcore/message/Message;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/imcore/message/Message;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/imcore/message/Message;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/nt/adapter/session/c;->c(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 26
    .line 27
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 34
    .line 35
    iput-wide v2, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iget-object p1, p1, Lcom/tencent/imcore/message/BaseQQMessageFacade;->m:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyManager;->getExistedMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Lcom/tencent/imcore/message/Message;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    iget v1, p1, Lcom/tencent/imcore/message/Message;->counter:I

    .line 56
    .line 57
    :cond_0
    iput v1, v0, Lcom/tencent/imcore/message/Message;->counter:I

    .line 58
    .line 59
    return-object v0
.end method

.method static synthetic c(Lcom/tencent/mobileqq/startup/task/NotificationInitTask;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/mobileqq/app/QQAppInterface;ILjava/lang/Object;)Lcom/tencent/imcore/message/Message;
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/imcore/message/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final d(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade;->C()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    new-instance v4, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$handleRevoke$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v4, p1, p2, v0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$handleRevoke$1;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x3

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqnt/notification/logic/NotificationBroadcastReceiver;->a:Lcom/tencent/qqnt/notification/logic/NotificationBroadcastReceiver$a;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/notification/logic/NotificationBroadcastReceiver$a;->f(Lcom/tencent/qqnt/notification/logic/NotificationBroadcastReceiver$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final h(Ljava/lang/ref/WeakReference;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/msg/api/IMsgService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/msg/api/IMsgService;->registerMsgStatusUpdateNotificationFlow()Lkotlinx/coroutines/flow/Flow;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$setMsgRevokeListener$1;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$setMsgRevokeListener$1;-><init>(Lcom/tencent/mobileqq/startup/task/NotificationInitTask;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade;->C()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final i()V
    .locals 20

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x7f127063

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "qqsetting_notify_icon_key"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v0, v3, v1, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->readValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 35
    .line 36
    const-string/jumbo v6, "notification_turn_off_ongoing_notification_switch_9015"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v6, v5}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    const-string/jumbo v6, "turn off notify icon switch"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "Notification.InitTask"

    .line 56
    .line 57
    .line 58
    invoke-static {v7, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    const/4 v8, 0x0

    .line 62
    const-string/jumbo v9, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v10, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v11, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v12, "0X800C5CF"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v13, "0X800C5CF"

    .line 75
    .line 76
    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const-string/jumbo v16, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v17, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v18, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v19, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v3, v1, v4, v5}, Lcom/tencent/mobileqq/msf/sdk/SettingCloneUtil;->writeValue(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/qqnt/notification/NotificationFacade;->f:Lcom/tencent/qqnt/notification/NotificationFacade$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/qqnt/notification/NotificationFacade$a;->a()Lcom/tencent/qqnt/notification/NotificationFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v1, Lcom/tencent/qqnt/notification/a;->h:Lcom/tencent/qqnt/notification/a$b;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/qqnt/notification/a$a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/qqnt/notification/a$a;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->a:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$c;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/notification/a$a;->i(Lcom/tencent/qqnt/notification/inject/a;)Lcom/tencent/qqnt/notification/a$a;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->b:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qIntentProcessor$1;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/notification/a$a;->k(Lcom/tencent/qqnt/notification/inject/b;)Lcom/tencent/qqnt/notification/a$a;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->c:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$e;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/notification/a$a;->o(Lcom/tencent/qqnt/notification/inject/f;)Lcom/tencent/qqnt/notification/a$a;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->d:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$qNotifyProcessor$1;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/notification/a$a;->m(Lcom/tencent/qqnt/notification/inject/d;)Lcom/tencent/qqnt/notification/a$a;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->e:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$d;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/notification/a$a;->l(Lcom/tencent/qqnt/notification/inject/c;)Lcom/tencent/qqnt/notification/a$a;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->b()Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/notification/a$a;->j(Lcom/tencent/qqnt/notification/inject/ICheckProcessor;)Lcom/tencent/qqnt/notification/a$a;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mobileqq/app/notification/processor/common/d;

    .line 64
    .line 65
    invoke-direct {v2}, Lcom/tencent/mobileqq/app/notification/processor/common/d;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/notification/a$a;->n(Lcom/tencent/qqnt/notification/inject/e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/qqnt/notification/a$a;->a()Lcom/tencent/qqnt/notification/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/qqnt/notification/NotificationFacade;->E(Lcom/tencent/qqnt/notification/a;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->a:Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/qqnt/aio/utils/CustomWithRawUtil;->g()V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->i()V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->e()V

    .line 87
    .line 88
    .line 89
    const-class v0, Lcom/tencent/mobileqq/notification/api/ISystemNotificationApi;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final g(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "app"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 30
    .line 31
    const-string/jumbo v1, ""

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "app.getRuntimeService(IK\u2026va, ProcessConstant.MAIN)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getRecentContactService()Lcom/tencent/qqnt/kernel/api/ab;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x1

    .line 51
    const-string/jumbo v2, "Notification.InitTask"

    .line 52
    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "registerMessageNotification, recentContactService == null"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return p1

    .line 64
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$ExpandNotificationListener;

    .line 65
    .line 66
    invoke-direct {v3}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$ExpandNotificationListener;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/kernel/api/ab;->f0(Lcom/tencent/qqnt/kernel/invorker/c;)V

    .line 70
    .line 71
    .line 72
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelSetter;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IKernelSetter;

    .line 79
    .line 80
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IKernelSetter;->setServletKernelInit()V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/startup/task/NotificationInitTask;->h(Ljava/lang/ref/WeakReference;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/tencent/mobileqq/startup/task/NotificationInitTask$registerMessageNotification$1;->INSTANCE:Lcom/tencent/mobileqq/startup/task/NotificationInitTask$registerMessageNotification$1;

    .line 92
    .line 93
    invoke-static {v2, p1}, Ldz3/a;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    return v1
.end method
