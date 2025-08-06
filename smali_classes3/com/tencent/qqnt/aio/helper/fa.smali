.class public final Lcom/tencent/qqnt/aio/helper/fa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/main/businesshelper/h;
.implements Lcom/tencent/mvi/base/route/g;


# annotations
.annotation runtime Lcom/tencent/aio/api/runtime/recycler/AIOCacheMarket;
    level = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/aio/helper/fa$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000_\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0007*\u0001,\u0008\u0007\u0018\u0000 \u00062\u00020\u00012\u00020\u0002:\u00011B\u0007\u00a2\u0006\u0004\u0008/\u00100J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0003H\u0002J6\u0010\u0010\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J0\u0010\u0015\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\nH\u0002J\u0008\u0010\u0017\u001a\u00020\u0016H\u0016J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0008\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0016H\u0016J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001dH\u0016J\u0008\u0010 \u001a\u00020\u0003H\u0016J\u000e\u0010\"\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\'R\u0016\u0010+\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010.\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010-\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/fa;",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/mvi/base/route/g;",
        "",
        "e",
        "h",
        "i",
        "p",
        "Landroid/content/Context;",
        "context",
        "",
        "strMsg",
        "strRobotUin",
        "strRobotName",
        "",
        "isSendToRobotServer",
        "n",
        "Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;",
        "troopRobotService",
        "strTroopUin",
        "strContent",
        "k",
        "",
        "getId",
        "getTag",
        "",
        "interestedIn",
        "state",
        "onMoveToState",
        "Lcom/tencent/aio/main/businesshelper/b;",
        "param",
        "onCreate",
        "onDestroy",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "g",
        "Lcom/tencent/aio/api/runtime/a;",
        "d",
        "Lcom/tencent/aio/api/runtime/a;",
        "mAIOContext",
        "Ljava/lang/String;",
        "mTroopUin",
        "f",
        "Z",
        "mIsFirstResume",
        "com/tencent/qqnt/aio/helper/fa$b",
        "Lcom/tencent/qqnt/aio/helper/fa$b;",
        "action",
        "<init>",
        "()V",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/qqnt/aio/helper/fa$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/aio/api/runtime/a;

.field private e:Ljava/lang/String;

.field private f:Z

.field private final h:Lcom/tencent/qqnt/aio/helper/fa$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/fa$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/aio/helper/fa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqnt/aio/helper/fa;->i:Lcom/tencent/qqnt/aio/helper/fa$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/fa;->f:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/aio/helper/fa$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/fa$b;-><init>(Lcom/tencent/qqnt/aio/helper/fa;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/aio/helper/fa;->h:Lcom/tencent/qqnt/aio/helper/fa$b;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/aio/helper/fa;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/fa;->o(Lcom/tencent/qqnt/aio/helper/fa;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/aio/helper/fa;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/aio/helper/fa;->j(Lcom/tencent/qqnt/aio/helper/fa;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Landroid/content/Context;ILtencent/im/oidb/cmd0x934/cmd0x934$RspBody;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/fa;->m(Landroid/content/Context;ILtencent/im/oidb/cmd0x934/cmd0x934$RspBody;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/fa;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/fa;->p()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/fa;->f:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqnt/aio/helper/fa;->f:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/fa;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqnt/aio/helper/ex;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/qqnt/aio/helper/ex;-><init>(Lcom/tencent/qqnt/aio/helper/fa;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0xc0

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final j(Lcom/tencent/qqnt/aio/helper/fa;)V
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
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 8
    .line 9
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v2

    .line 22
    :goto_0
    if-eqz v0, :cond_4

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/troop/robot/api/IRobotUtilApi;->getIfRobotRedInfoNeedUpdate(Lmqq/app/AppRuntime;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/troop/api/ITroopHandlerNameApi;->getTroopRobotHandlerName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    instance-of v1, v0, Ls03/a;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    check-cast v0, Ls03/a;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/fa;->e:Ljava/lang/String;

    .line 65
    .line 66
    if-nez p0, :cond_2

    .line 67
    .line 68
    const-string/jumbo p0, "mTroopUin"

    .line 69
    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object v2, p0

    .line 76
    :goto_2
    invoke-static {v2}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    :goto_3
    invoke-interface {v0, v1, v2}, Ls03/a;->Q(J)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method private final k(Landroid/content/Context;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    invoke-static {p4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    new-instance v6, Lcom/tencent/qqnt/aio/helper/ez;

    .line 10
    .line 11
    invoke-direct {v6, p1}, Lcom/tencent/qqnt/aio/helper/ez;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "1"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p2, v3, v4, p5, v6}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->sendContent(JLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, p2

    .line 28
    move-object v5, p5

    .line 29
    invoke-interface/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;->sendContent(JJLjava/lang/String;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService$a;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "sendContent exception:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p2, ":"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string/jumbo p2, "TroopRobotFunctionHelper"

    .line 61
    .line 62
    .line 63
    const/4 p3, 0x2

    .line 64
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static final m(Landroid/content/Context;ILtencent/im/oidb/cmd0x934/cmd0x934$RspBody;)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$context"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const p1, 0x7f125eda

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private final n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v1

    .line 15
    :goto_1
    if-nez v2, :cond_b

    .line 16
    .line 17
    if-eqz p3, :cond_3

    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v2, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_3
    :goto_2
    move v2, v1

    .line 29
    :goto_3
    if-nez v2, :cond_b

    .line 30
    .line 31
    if-eqz p4, :cond_4

    .line 32
    .line 33
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_5

    .line 38
    .line 39
    :cond_4
    move v0, v1

    .line 40
    :cond_5
    if-eqz v0, :cond_6

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const v2, 0x7f0b0024

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-le v2, v0, :cond_7

    .line 60
    .line 61
    const p2, 0x7f126fe8

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m0(Landroid/content/Context;II)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-boolean p5, p1, Lcom/tencent/mobileqq/activity/ChatActivityFacade$d;->t:Z

    .line 74
    .line 75
    const-class p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 82
    .line 83
    invoke-interface {p1, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    if-nez p5, :cond_b

    .line 92
    .line 93
    iget-object p5, p0, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 94
    .line 95
    const-string/jumbo v0, "mAIOContext"

    .line 96
    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-nez p5, :cond_8

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p5, v2

    .line 105
    :cond_8
    invoke-virtual {p5}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    new-instance v3, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$CreateAtSpan;

    .line 110
    .line 111
    const-string/jumbo v4, "robotUid"

    .line 112
    .line 113
    .line 114
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v3, p1, p3, p4, v1}, Lcom/tencent/mobileqq/aio/input/at/InputAtMsgIntent$CreateAtSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p5, v3}, Lcom/tencent/mvi/base/route/e;->k(Lcom/tencent/mvi/base/route/MsgIntent;)Lcom/tencent/mvi/base/route/k;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    instance-of p3, p1, Lcom/tencent/mobileqq/aio/input/at/a$a;

    .line 125
    .line 126
    if-eqz p3, :cond_9

    .line 127
    .line 128
    check-cast p1, Lcom/tencent/mobileqq/aio/input/at/a$a;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_9
    move-object p1, v2

    .line 132
    :goto_4
    if-eqz p1, :cond_b

    .line 133
    .line 134
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/input/at/a$a;->a()Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iget-object p3, p0, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 141
    .line 142
    if-nez p3, :cond_a

    .line 143
    .line 144
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_a
    move-object v2, p3

    .line 149
    :goto_5
    invoke-virtual {v2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    new-instance p4, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;

    .line 154
    .line 155
    new-instance p5, Lcom/tencent/qqnt/aio/helper/ey;

    .line 156
    .line 157
    invoke-direct {p5, p0, p1, p2}, Lcom/tencent/qqnt/aio/helper/ey;-><init>(Lcom/tencent/qqnt/aio/helper/fa;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p4, p5}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$PostToDoRunnable;-><init>(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {p3, p4}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 164
    .line 165
    .line 166
    nop

    .line 167
    :cond_b
    :goto_6
    return-void
.end method

.method private static final o(Lcom/tencent/qqnt/aio/helper/fa;Ljava/lang/CharSequence;Ljava/lang/String;)V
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
    const-string/jumbo v0, "$atSpan"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "mAIOContext"

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance v0, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;

    .line 29
    .line 30
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "SpannableStringBuilder(atSpan).append(strMsg)"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string/jumbo p2, "SpannedString.valueOf(this)"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/aio/input/edit/InputEditTextMsgIntent$SetTextToEditText;-><init>(Ljava/lang/CharSequence;Z)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private final p()V
    .locals 22

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 4
    .line 5
    const-string/jumbo v1, "mAIOContext"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v2

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v3, "key_invoke_troop_robot_function"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "troopuin"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string/jumbo v0, "robotuin"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x0

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v0, v10

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    move v0, v9

    .line 64
    :goto_1
    if-nez v0, :cond_16

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v0, v10

    .line 76
    goto :goto_3

    .line 77
    :cond_5
    :goto_2
    move v0, v9

    .line 78
    :goto_3
    if-nez v0, :cond_16

    .line 79
    .line 80
    iget-object v0, v6, Lcom/tencent/qqnt/aio/helper/fa;->e:Ljava/lang/String;

    .line 81
    .line 82
    if-nez v0, :cond_6

    .line 83
    .line 84
    const-string/jumbo v0, "mTroopUin"

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    :cond_6
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_7

    .line 96
    .line 97
    goto/16 :goto_9

    .line 98
    .line 99
    :cond_7
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-nez v0, :cond_8

    .line 106
    .line 107
    return-void

    .line 108
    :cond_8
    const-class v3, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 109
    .line 110
    const-string/jumbo v5, "all"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v3, "appRuntime.getRuntimeSer\u2026ava, ProcessConstant.ALL)"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v11, v0

    .line 124
    check-cast v11, Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;

    .line 125
    .line 126
    const-string/jumbo v0, "robotname"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string/jumbo v0, "onurl"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string/jumbo v3, "ontitle"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string/jumbo v12, "offurl"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    const-string/jumbo v13, "offtitle"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v0, v3, v12, v4}, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->b:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 166
    .line 167
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    const-string/jumbo v13, "TroopRobotFunctionHelper"

    .line 174
    .line 175
    .line 176
    const/4 v14, 0x2

    .line 177
    if-eqz v0, :cond_15

    .line 178
    .line 179
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 180
    .line 181
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v0, :cond_a

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_9
    move v0, v10

    .line 193
    goto :goto_5

    .line 194
    :cond_a
    :goto_4
    move v0, v9

    .line 195
    :goto_5
    if-eqz v0, :cond_b

    .line 196
    .line 197
    goto/16 :goto_8

    .line 198
    .line 199
    :cond_b
    iget-object v0, v6, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 200
    .line 201
    if-nez v0, :cond_c

    .line 202
    .line 203
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    move-object v0, v2

    .line 207
    :cond_c
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    if-nez v15, :cond_d

    .line 216
    .line 217
    return-void

    .line 218
    :cond_d
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 219
    .line 220
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v1, "itemData.offinfo.url"

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "inputKeyOp://sendToRobot"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v3, v10, v14, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_e

    .line 236
    .line 237
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 238
    .line 239
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->a:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, "send to robot: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 263
    .line 264
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->a:Ljava/lang/String;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    move-object/from16 v0, p0

    .line 268
    .line 269
    move-object v1, v15

    .line 270
    move-object v3, v8

    .line 271
    move-object v4, v5

    .line 272
    move v5, v7

    .line 273
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/helper/fa;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_7

    .line 277
    .line 278
    :cond_e
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string/jumbo v3, "inputKeyOp://sendToBackEnd"

    .line 286
    .line 287
    .line 288
    invoke-static {v0, v3, v10, v14, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_13

    .line 293
    .line 294
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 295
    .line 296
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v17, "content="

    .line 302
    .line 303
    .line 304
    const/16 v18, 0x0

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0x6

    .line 309
    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    move-object/from16 v16, v0

    .line 313
    .line 314
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-lez v0, :cond_f

    .line 319
    .line 320
    iget-object v2, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 321
    .line 322
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    add-int/lit8 v0, v0, 0x8

    .line 328
    .line 329
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string/jumbo v1, "this as java.lang.String).substring(startIndex)"

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v16, v0

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    move-object/from16 v16, v2

    .line 343
    .line 344
    :goto_6
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 345
    .line 346
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->a:Ljava/lang/String;

    .line 347
    .line 348
    const/16 v17, 0x1

    .line 349
    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    move-object v1, v15

    .line 353
    move-object v3, v8

    .line 354
    move-object v4, v5

    .line 355
    move/from16 v5, v17

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/helper/fa;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 358
    .line 359
    .line 360
    if-eqz v16, :cond_10

    .line 361
    .line 362
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_11

    .line 367
    .line 368
    :cond_10
    move v10, v9

    .line 369
    :cond_11
    if-eqz v10, :cond_12

    .line 370
    .line 371
    const-string/jumbo v0, "content is empty"

    .line 372
    .line 373
    .line 374
    invoke-static {v13, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_12
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 379
    .line 380
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->a:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v2, "send to server: "

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    move-object v1, v15

    .line 406
    move-object v2, v11

    .line 407
    move-object v3, v7

    .line 408
    move-object v4, v8

    .line 409
    move-object/from16 v5, v16

    .line 410
    .line 411
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/aio/helper/fa;->k(Landroid/content/Context;Lcom/tencent/mobileqq/troop/robot/api/ITroopRobotService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_13
    iget-object v0, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 416
    .line 417
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v1, "http"

    .line 423
    .line 424
    .line 425
    invoke-static {v0, v1, v10, v14, v2}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_14

    .line 430
    .line 431
    new-instance v0, Landroid/content/Intent;

    .line 432
    .line 433
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 434
    .line 435
    invoke-direct {v0, v15, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, v12, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$b;->a:Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;

    .line 439
    .line 440
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/widget/RobotPanelLayoutBase$c;->c:Ljava/lang/String;

    .line 441
    .line 442
    const-string/jumbo v2, "url"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 449
    .line 450
    .line 451
    :cond_14
    :goto_7
    return-void

    .line 452
    :cond_15
    :goto_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_16

    .line 457
    .line 458
    const-string/jumbo v0, "talking: itemData.onInfo.title return."

    .line 459
    .line 460
    .line 461
    invoke-static {v13, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :cond_16
    :goto_9
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/qqnt/aio/AIOLifeCycleEvent$OnNewIntent;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/fa;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqnt/aio/helper/cw;->e1:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubscribeEventNames()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "com.tencent.qqnt.aio.AIOLifeCycleEvent.OnNewIntent"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSubscribeEventRNames()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "TroopRobotFunctionHelper"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public interestedIn()[I
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x3

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    return-object v0
.end method

.method public onCreate(Lcom/tencent/aio/main/businesshelper/b;)V
    .locals 2
    .param p1    # Lcom/tencent/aio/main/businesshelper/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/tencent/aio/main/businesshelper/h$a;->a(Lcom/tencent/aio/main/businesshelper/h;Lcom/tencent/aio/main/businesshelper/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "mAIOContext"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/fa;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, p1

    .line 53
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/fa;->h:Lcom/tencent/qqnt/aio/helper/fa$b;

    .line 58
    .line 59
    invoke-interface {p1, p0, v0}, Lcom/tencent/mvi/base/route/d;->f(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    iput-boolean p1, p0, Lcom/tencent/qqnt/aio/helper/fa;->f:Z

    .line 64
    .line 65
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/aio/main/businesshelper/h$a;->b(Lcom/tencent/aio/main/businesshelper/h;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/fa;->d:Lcom/tencent/aio/api/runtime/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "mAIOContext"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/qqnt/aio/helper/fa;->h:Lcom/tencent/qqnt/aio/helper/fa$b;

    .line 20
    .line 21
    invoke-interface {v0, p0, v1}, Lcom/tencent/mvi/base/route/d;->i(Lcom/tencent/mvi/base/route/g;Lcom/tencent/mvi/base/route/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/helper/fa;->h()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
