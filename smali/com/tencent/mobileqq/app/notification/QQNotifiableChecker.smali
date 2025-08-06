.class public final Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/notification/inject/ICheckProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 \t2\u00020\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008,\u0010-J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0018\u0010\r\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J*\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0010\u001a\u00020\nH\u0016J\u0018\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u0008H\u0016J*\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u0010\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0015H\u0016J\u0010\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010\u001b\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\"\u0010\u001c\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0010\u0010 \u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0012\u0010#\u001a\u0004\u0018\u00010\u00152\u0006\u0010\"\u001a\u00020!H\u0002J\u0010\u0010$\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\"\u0010&\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0018\u0010\'\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010(\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010)\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010*\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002J\u0018\u0010+\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002\u00a8\u0006."
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;",
        "Lcom/tencent/qqnt/notification/inject/ICheckProcessor;",
        "Lmqq/app/AppRuntime;",
        "app",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "msgRecord",
        "Lcom/tencent/qqnt/notification/trace/a;",
        "trackerConfig",
        "",
        "a",
        "",
        "i",
        "h",
        "g",
        "withPreview",
        "d",
        "b",
        "e",
        "showNotification",
        "c",
        "isAppForeground",
        "",
        "uin",
        "isRobotUin",
        "x",
        "Lcom/tencent/imcore/message/Message;",
        "message",
        "w",
        "v",
        "t",
        "r",
        "s",
        "u",
        "Landroid/content/Context;",
        "context",
        "m",
        "k",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "l",
        "o",
        "n",
        "q",
        "p",
        "y",
        "<init>",
        "()V",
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

.field public static final a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xdde3

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 31
    .line 32
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$Companion$instance$2;->INSTANCE:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$Companion$instance$2;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->b:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method public static final synthetic j()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/imcore/message/Message;
    .locals 3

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
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 24
    .line 25
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 26
    .line 27
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 32
    .line 33
    iget-wide v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 34
    .line 35
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 36
    .line 37
    return-object v0
.end method

.method private final l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/notification/trace/a;)Z
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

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
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 17
    .line 18
    sget-object p2, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "[currentDeviceStateNeedNotification], should not notify, msgId="

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, " appBackground="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, " mainProcessBackground="

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo p2, "Notification.Check"

    .line 65
    .line 66
    .line 67
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    new-instance p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$a;

    .line 74
    .line 75
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/app/notification/processor/common/b$a;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return v1
.end method

.method private final m(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Landroid/app/ActivityManager;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/av/smallscreen/j;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    return-object v0
.end method

.method private final n(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->e(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[currentDeviceStateNeedNotification] main process is background, notify="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "Notification.Check"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method private final o(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "[currentDeviceStateNeedNotification] app is foreground, notify="

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "Notification.Check"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return p1
.end method

.method private final p(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-class v1, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {p1, p2, v1}, Lcom/tencent/mobileqq/guild/message/notify/api/IGuildNotify;->shieldNotifyMainBackground(Lcom/tencent/imcore/message/Message;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 p2, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move v1, p2

    .line 24
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "[isBackgroundPushEnabled] enabled="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, ", subProcFgPushEnabled="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", guildShieldNotifyMainBackground="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo v0, "Notification.Check"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method private final q(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->n(Lcom/tencent/imcore/message/Message;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private final r(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v0, 0x271e

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2726

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method

.method private final s(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 2
    .line 3
    const/16 v0, 0x2726

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method

.method private final t(Lcom/tencent/imcore/message/Message;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 2
    .line 3
    const/16 v0, -0x3f5

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, -0x7ee

    .line 8
    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, -0x417

    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v0, -0x3fb

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, -0x3fa

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    :goto_1
    return p1
.end method

.method private final u(Lcom/tencent/imcore/message/Message;)Z
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/util/Utils;->F(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "getContext()"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "Notifiable check, BabyQ package: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    const/4 p1, 0x0

    .line 59
    return p1
.end method

.method private final v(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/notification/trace/a;)Z
    .locals 6

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->t(Lcom/tencent/imcore/message/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "Notification.Check"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-wide v4, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[needSoundWhenNoNotification] isNoSoundMessageType, msgId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_0

    .line 36
    .line 37
    new-instance p1, Lcom/tencent/mobileqq/app/notification/processor/common/c$a;

    .line 38
    .line 39
    iget p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/app/notification/processor/common/c$a;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->a(Lcom/tencent/qqnt/notification/trace/a$c;)Lcom/tencent/qqnt/notification/trace/a;

    .line 45
    .line 46
    .line 47
    :cond_0
    return v1

    .line 48
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->r(Lcom/tencent/imcore/message/Message;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 55
    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "[needSoundWhenNoNotification] isNoNeedSoundWhenNoNotification, msgId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/c$b;->a:Lcom/tencent/mobileqq/app/notification/processor/common/c$b;

    .line 80
    .line 81
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->a(Lcom/tencent/qqnt/notification/trace/a$c;)Lcom/tencent/qqnt/notification/trace/a;

    .line 82
    .line 83
    .line 84
    :cond_2
    return v1

    .line 85
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->x(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const-string/jumbo p1, "[needSoundAndVibrate] in same aio, no need to play sound and vibrate"

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return v1

    .line 98
    :cond_4
    return v3
.end method

.method private final w(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/notification/trace/a;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->s(Lcom/tencent/imcore/message/Message;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-wide p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "[needSoundWhenNotificationShow] isNoNeedSoundWhenNotificationShow, msgId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "Notification.Check"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p3, :cond_0

    .line 35
    .line 36
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/c$b;->a:Lcom/tencent/mobileqq/app/notification/processor/common/c$b;

    .line 37
    .line 38
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->a(Lcom/tencent/qqnt/notification/trace/a$c;)Lcom/tencent/qqnt/notification/trace/a;

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1

    .line 43
    :cond_1
    return v0
.end method

.method private final x(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 6

    .line 1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 2
    .line 3
    const/16 v1, 0x77

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->m:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->isAppForeground()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "[shouldSkipSoundAndVibrate] nearby new message: isInNearby="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, ", isAppForeground="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v3, "Notification.Check"

    .line 52
    .line 53
    .line 54
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$a;->f()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->isAppForeground()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    return v2

    .line 70
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 77
    .line 78
    const-string/jumbo v1, "notification_mute_msg_ring_in_same_aio_9030"

    .line 79
    .line 80
    .line 81
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->l(ILjava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const/4 v2, 0x0

    .line 99
    :goto_0
    return v2
.end method

.method private final y(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->b(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/app/ForegroundNotifyManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->t()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->C(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->B(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const-string/jumbo p2, "Notification.Check"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "subProcFgPushEnabled: invoked. isSubProcessBackgroundStop: false"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/ForegroundNotifyManager;->D()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public a(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/notification/trace/a;)Z
    .locals 8
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/notification/trace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "app"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "msgRecord"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/imcore/message/Message;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 48
    .line 49
    const/16 v3, 0x6d

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const/16 v5, 0x68

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v2, v3, :cond_1

    .line 56
    .line 57
    if-ne v2, v5, :cond_4

    .line 58
    .line 59
    :cond_1
    const-class v2, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 66
    .line 67
    invoke-interface {v3}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->isNeedForbidNotification()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 74
    .line 75
    const-string/jumbo v0, "Notifiable check, matchfriendnotification is hidden"

    .line 76
    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    if-eqz p3, :cond_3

    .line 82
    .line 83
    iget p1, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 84
    .line 85
    if-ne p1, v5, :cond_2

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/tencent/mobileqq/matchfriend/api/IMatchFriendChatApi;->isNeedForbidNotification()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$f;

    .line 102
    .line 103
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 104
    .line 105
    invoke-direct {p1, p2, v4}, Lcom/tencent/mobileqq/app/notification/processor/common/b$f;-><init>(ILjava/lang/Boolean;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 109
    .line 110
    .line 111
    :cond_3
    return v6

    .line 112
    :cond_4
    iget v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 113
    .line 114
    const/16 v3, 0x6a

    .line 115
    .line 116
    if-eq v2, v3, :cond_1a

    .line 117
    .line 118
    const/16 v3, 0x6b

    .line 119
    .line 120
    if-eq v2, v3, :cond_1a

    .line 121
    .line 122
    const/16 v3, 0x6c

    .line 123
    .line 124
    if-ne v2, v3, :cond_5

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_5
    const/16 v3, 0x69

    .line 129
    .line 130
    const-string/jumbo v5, ""

    .line 131
    .line 132
    .line 133
    if-ne v2, v3, :cond_7

    .line 134
    .line 135
    const-class v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 136
    .line 137
    invoke-virtual {p1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string/jumbo v3, "app.getRuntimeService(IG\u2026va, ProcessConstant.MAIN)"

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v2, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;

    .line 148
    .line 149
    invoke-interface {v2, p1, p2}, Lcom/tencent/mobileqq/activity/recent/gamemsgbox/api/IGameMsgBoxManager;->shouldForbidNotification(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 156
    .line 157
    const-string/jumbo v0, "Notifiable check, gamenotification is hidden"

    .line 158
    .line 159
    .line 160
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    if-eqz p3, :cond_6

    .line 164
    .line 165
    new-instance p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$c;

    .line 166
    .line 167
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 168
    .line 169
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/app/notification/processor/common/b$c;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 173
    .line 174
    .line 175
    :cond_6
    return v6

    .line 176
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v3, "message.frienduin"

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget v3, v1, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 185
    .line 186
    move-object v7, p1

    .line 187
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 188
    .line 189
    invoke-static {v2, v3, v7}, Lcom/tencent/mobileqq/app/nthiddenchat/NTHiddenChatUtil;->i(Ljava/lang/String;ILcom/tencent/common/app/AppInterface;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 196
    .line 197
    const-string/jumbo p2, "Notifiable check, isHiddenChat"

    .line 198
    .line 199
    .line 200
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    if-eqz p3, :cond_8

    .line 204
    .line 205
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$e;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$e;

    .line 206
    .line 207
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 208
    .line 209
    .line 210
    :cond_8
    return v6

    .line 211
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/UserguideActivity;->U2(Landroid/content/Context;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_b

    .line 224
    .line 225
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 226
    .line 227
    const-string/jumbo p2, "Notifiable check, showUserGuide"

    .line 228
    .line 229
    .line 230
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    if-eqz p3, :cond_a

    .line 234
    .line 235
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$d;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$d;

    .line 236
    .line 237
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 238
    .line 239
    .line 240
    :cond_a
    return v6

    .line 241
    :cond_b
    const-class v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 242
    .line 243
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;

    .line 248
    .line 249
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/newfriend/api/INewFriendApi;->isSuspiciousSysMsg(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 256
    .line 257
    const-string/jumbo p2, "Notifiable check, isSuspiciousSysMsg"

    .line 258
    .line 259
    .line 260
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    if-eqz p3, :cond_c

    .line 264
    .line 265
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$m;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$m;

    .line 266
    .line 267
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 268
    .line 269
    .line 270
    :cond_c
    return v6

    .line 271
    :cond_d
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->u(Lcom/tencent/imcore/message/Message;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_f

    .line 276
    .line 277
    if-eqz p3, :cond_e

    .line 278
    .line 279
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$n;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$n;

    .line 280
    .line 281
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 282
    .line 283
    .line 284
    :cond_e
    return v6

    .line 285
    :cond_f
    sget-object v1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_11

    .line 292
    .line 293
    if-eqz p3, :cond_10

    .line 294
    .line 295
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$b;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$b;

    .line 296
    .line 297
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 298
    .line 299
    .line 300
    :cond_10
    return v6

    .line 301
    :cond_11
    const-class v0, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 302
    .line 303
    invoke-virtual {p1, v0, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 308
    .line 309
    if-eqz p1, :cond_12

    .line 310
    .line 311
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getBuddyService()Lcom/tencent/qqnt/kernel/api/m;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    :cond_12
    const/4 p1, 0x1

    .line 316
    if-eqz v4, :cond_15

    .line 317
    .line 318
    iget v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 319
    .line 320
    if-ne v0, p1, :cond_15

    .line 321
    .line 322
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 323
    .line 324
    const-string/jumbo v2, "msgRecord.peerUid"

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v4, v0}, Lcom/tencent/qqnt/kernel/api/m;->isBuddy(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    if-eqz v0, :cond_13

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    goto :goto_0

    .line 341
    :cond_13
    move v0, v6

    .line 342
    :goto_0
    if-nez v0, :cond_15

    .line 343
    .line 344
    const-string/jumbo p1, "Notifiable check, isOneWayMessage"

    .line 345
    .line 346
    .line 347
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    if-eqz p3, :cond_14

    .line 351
    .line 352
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$j;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$j;

    .line 353
    .line 354
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 355
    .line 356
    .line 357
    :cond_14
    return v6

    .line 358
    :cond_15
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->extAttrs:Ljava/util/ArrayList;

    .line 359
    .line 360
    if-eqz v0, :cond_17

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_17

    .line 371
    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;

    .line 377
    .line 378
    iget-object v1, v1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactExtAttr;->msgStatus:Lcom/tencent/qqnt/kernel/nativeinterface/MsgStatus;

    .line 379
    .line 380
    if-eqz v1, :cond_16

    .line 381
    .line 382
    const-string/jumbo v2, "msgStatus"

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgStatus;->getMsgPushStatus()J

    .line 389
    .line 390
    .line 391
    move-result-wide v1

    .line 392
    const-wide/16 v3, 0x0

    .line 393
    .line 394
    cmp-long v1, v1, v3

    .line 395
    .line 396
    if-eqz v1, :cond_16

    .line 397
    .line 398
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 399
    .line 400
    const-string/jumbo p2, "Notifiable check, isStreamMsg"

    .line 401
    .line 402
    .line 403
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return v6

    .line 407
    :cond_17
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 408
    .line 409
    const/16 v0, 0x71

    .line 410
    .line 411
    if-ne p2, v0, :cond_19

    .line 412
    .line 413
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 414
    .line 415
    const-string/jumbo p2, "Notifiable check, qcircle chat is hidden"

    .line 416
    .line 417
    .line 418
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    if-eqz p3, :cond_18

    .line 422
    .line 423
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$l;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$l;

    .line 424
    .line 425
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 426
    .line 427
    .line 428
    :cond_18
    return v6

    .line 429
    :cond_19
    return p1

    .line 430
    :cond_1a
    :goto_1
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 431
    .line 432
    const-string/jumbo v0, "Notifiable check, nearby notification is hidden"

    .line 433
    .line 434
    .line 435
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    if-eqz p3, :cond_1b

    .line 439
    .line 440
    new-instance p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$g;

    .line 441
    .line 442
    iget p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 443
    .line 444
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/app/notification/processor/common/b$g;-><init>(I)V

    .line 445
    .line 446
    .line 447
    invoke-interface {p3, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 448
    .line 449
    .line 450
    :cond_1b
    return v6
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 25
    .line 26
    const-string/jumbo v2, "multi"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/tencent/mobileqq/reminder/api/IQQReminderMsgService;->onSystemNotificationShow()V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public c(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ZLcom/tencent/qqnt/notification/trace/a;)Z
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/notification/trace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_0
    const-string/jumbo v0, "app"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "msgRecord"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/imcore/message/Message;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->w(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/notification/trace/a;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-direct {p0, p2, p1, p4}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->v(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/notification/trace/a;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    return p1
.end method

.method public d(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;ZLcom/tencent/qqnt/notification/trace/a;)Z
    .locals 5
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/notification/trace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v4, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    const-string/jumbo v0, "app"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "msgRecord"

    .line 52
    .line 53
    .line 54
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/imcore/message/Message;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    sget-object p3, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->NOTIFICATION_CONTROLLER_HANDLER:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, p3}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.util.notification.NotificationController"

    .line 73
    .line 74
    .line 75
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p3, Lcom/tencent/util/notification/NotificationController;

    .line 79
    .line 80
    iget-object v3, p2, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 81
    .line 82
    iget v4, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 83
    .line 84
    invoke-virtual {p3, v3, v4}, Lcom/tencent/util/notification/NotificationController;->shouldNotify(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-nez p3, :cond_2

    .line 89
    .line 90
    if-eqz p4, :cond_1

    .line 91
    .line 92
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$o;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$o;

    .line 93
    .line 94
    invoke-interface {p4, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 95
    .line 96
    .line 97
    :cond_1
    return v2

    .line 98
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 107
    .line 108
    invoke-static {p3, p1}, Lcom/tencent/mobileqq/util/az;->a(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-nez p3, :cond_4

    .line 113
    .line 114
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 115
    .line 116
    const-string/jumbo p2, "Notifiable check, global dnd"

    .line 117
    .line 118
    .line 119
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    if-eqz p4, :cond_3

    .line 123
    .line 124
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$i;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$i;

    .line 125
    .line 126
    invoke-interface {p4, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 127
    .line 128
    .line 129
    :cond_3
    return v2

    .line 130
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/message/newmsg/a;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/message/newmsg/a;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/message/newmsg/a;->l(Lcom/tencent/imcore/message/Message;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_6

    .line 139
    .line 140
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 141
    .line 142
    const-string/jumbo p2, "Notifiable check, newMsgNotification disable"

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    if-eqz p4, :cond_5

    .line 149
    .line 150
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$h;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$h;

    .line 151
    .line 152
    invoke-interface {p4, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 153
    .line 154
    .line 155
    :cond_5
    return v2

    .line 156
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/util/az;->c(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    sget-object p1, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 171
    .line 172
    const-string/jumbo p2, "Notifiable check, is mute"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->a(Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-eqz p4, :cond_7

    .line 179
    .line 180
    sget-object p1, Lcom/tencent/mobileqq/app/notification/processor/common/b$k;->a:Lcom/tencent/mobileqq/app/notification/processor/common/b$k;

    .line 181
    .line 182
    invoke-interface {p4, p1}, Lcom/tencent/qqnt/notification/trace/a;->b(Lcom/tencent/qqnt/notification/trace/a$a;)Lcom/tencent/qqnt/notification/trace/a;

    .line 183
    .line 184
    .line 185
    :cond_7
    return v2

    .line 186
    :cond_8
    return v1
.end method

.method public e(Lmqq/app/AppRuntime;Z)V
    .locals 4
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v0, "app"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->getInstance()Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pushnotice/ThirdPushManager;->clearNotificationsBackground(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public f(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/notification/trace/a;)Z
    .locals 6
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/notification/trace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/qqnt/notification/inject/ICheckProcessor$DefaultImpls;->c(Lcom/tencent/qqnt/notification/inject/ICheckProcessor;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/notification/trace/a;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public g(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "app"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msgRecord"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/imcore/message/Message;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 33
    .line 34
    iget v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 35
    .line 36
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->msgUid:J

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/util/h;->a(Lcom/tencent/mobileqq/app/QQAppInterface;IJ)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->getInstance()Lcom/tencent/mobileqq/openapi/OpenApiManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/openapi/OpenApiManager;->onReceiveNewMsg(Lcom/tencent/imcore/message/Message;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public h(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;Lcom/tencent/qqnt/notification/trace/a;)Z
    .locals 6
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/notification/trace/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    const-string/jumbo v0, "app"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "msgRecord"

    .line 35
    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Lcom/tencent/imcore/message/Message;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->l(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/imcore/message/Message;Lcom/tencent/qqnt/notification/trace/a;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public i(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 3
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "app"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msgRecord"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;->messageNotifiableChecker:Lcom/tencent/mobileqq/app/bq;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/bq;->C()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public isAppForeground()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->a:Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker$a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    xor-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    return v0
.end method

.method public isRobotUin(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/notification/QQNotifiableChecker;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    const-string/jumbo v0, "uin"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/robot/api/IRobotIdentityApi;

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/tencent/robot/api/IRobotIdentityApi;->isRobotUin(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
