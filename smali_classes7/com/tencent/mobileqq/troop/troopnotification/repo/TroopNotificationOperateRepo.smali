.class public final Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u00b1\u0001\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082d\u0010\u0013\u001a`\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00110\nj\u0002`\u00122#\u0010\u0017\u001a\u001f\u0012\u0013\u0012\u00110\u0015\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0014Jt\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062d\u0010\u0013\u001a`\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00110\nj\u0002`\u0012J\u0098\u0001\u0010\u001c\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000b2d\u0010\u0013\u001a`\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00110\nj\u0002`\u0012J\u0084\u0001\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082d\u0010\u0013\u001a`\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0013\u0012\u00110\u0006\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0007\u0012\u0004\u0012\u00020\u00110\nj\u0002`\u0012J\u000e\u0010\u001f\u001a\u00020\u00112\u0006\u0010\u001e\u001a\u00020\u0004JW\u0010\"\u001a\u00020\u00112O\u0010\u0013\u001aK\u0012\u0013\u0012\u00110\u000b\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000e\u0012\u0013\u0012\u00110\u0004\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\u000c\u0012\u0008\u0008\r\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00110 j\u0002`!R\u0014\u0010&\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
        "operateType",
        "",
        "source",
        "Lcom/tencent/qqnt/notification/f;",
        "msg",
        "",
        "operateData",
        "Lkotlin/Function4;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errCode",
        "errMsg",
        "",
        "Lcom/tencent/mobileqq/troop/troopnotification/repo/OperateNotificationCallback;",
        "callback",
        "Lkotlin/Function1;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;",
        "req",
        "onReq",
        "p",
        "j",
        "extraMsg",
        "setBlackList",
        "q",
        "o",
        "category",
        "w",
        "Lkotlin/Function3;",
        "Lcom/tencent/mobileqq/troop/troopnotification/repo/ClearNotificationCallback;",
        "k",
        "",
        "b",
        "[I",
        "HAD_DEAL_ERROR",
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

.field public static final a:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xeb83

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->a:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    fill-array-data v0, :array_0

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->b:[I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x72986d0
        0x72986d2
        0x72986d3
        0x72986d4
        0x72986d5
        0x72986d6
        0x72986d7
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(ILcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->t(ILcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;Lcom/tencent/qqnt/notification/f;IILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->u(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;Lcom/tencent/qqnt/notification/f;IILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqnt/report/m;Lkotlin/jvm/functions/Function3;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->m(Lcom/tencent/qqnt/report/m;Lkotlin/jvm/functions/Function3;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/qqnt/report/m;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->y(Lcom/tencent/qqnt/report/m;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->s(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(ILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->v(ILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/qqnt/report/m;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->x(Lcom/tencent/qqnt/report/m;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(ILkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->n(ILkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->l(Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final l(Lcom/tencent/qqnt/report/m;ILjava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$cmdReportDoubt"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "clearAllNotification: doubt errCode="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", errMsg="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TroopNotificationOperateRepo"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v3, p0

    .line 52
    move-object v6, p2

    .line 53
    invoke-static/range {v3 .. v8}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private static final m(Lcom/tencent/qqnt/report/m;Lkotlin/jvm/functions/Function3;ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "$cmdReport"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "clearAllNotification: not doubt errCode="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", errMsg="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "TroopNotificationOperateRepo"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/n;

    .line 51
    .line 52
    invoke-direct {v0, p2, p1, p3}, Lcom/tencent/mobileqq/troop/troopnotification/repo/n;-><init>(ILkotlin/jvm/functions/Function3;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v5, 0x2

    .line 64
    const/4 v6, 0x0

    .line 65
    move-object v1, p0

    .line 66
    move-object v4, p3

    .line 67
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final n(ILkotlin/jvm/functions/Function3;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->clearAllNotification()V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 31
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string/jumbo v1, "errMsg"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0, p0, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic r(Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;Lcom/tencent/qqnt/notification/f;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function4;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x8

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string/jumbo p4, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    move-object v4, p4

    .line 9
    and-int/lit8 p4, p7, 0x10

    .line 10
    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    const/4 p5, 0x0

    .line 14
    :cond_1
    move v5, p5

    .line 15
    move-object v0, p0

    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v6, p6

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->q(Lcom/tencent/qqnt/notification/f;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function4;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final s(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;)V
    .locals 13

    .line 1
    move-object v5, p1

    .line 2
    move-object v2, p2

    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v9, p6

    .line 8
    .line 9
    const-string/jumbo v0, "$cmdReport"

    .line 10
    .line 11
    .line 12
    move-object v10, p0

    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "$operateType"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "$msg"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "$callback"

    .line 29
    .line 30
    .line 31
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "operateNotification: operateType="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", errCode="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", errMsg="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", msg="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "TroopNotificationOperateRepo"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->b:[I

    .line 90
    .line 91
    invoke-static {v0, v8}, Lkotlin/collections/ArraysKt;->contains([II)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/g;

    .line 98
    .line 99
    invoke-direct {v0, v8, p2, v6, v9}, Lcom/tencent/mobileqq/troop/troopnotification/repo/g;-><init>(ILcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object v11, Lcom/tencent/mobileqq/troop/utils/bg;->a:Lcom/tencent/mobileqq/troop/utils/bg;

    .line 107
    .line 108
    new-instance v12, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;

    .line 109
    .line 110
    move-object v0, v12

    .line 111
    move-object/from16 v1, p7

    .line 112
    .line 113
    move-object v2, p2

    .line 114
    move/from16 v3, p4

    .line 115
    .line 116
    move/from16 v4, p5

    .line 117
    .line 118
    move-object v5, p1

    .line 119
    move-object/from16 v6, p3

    .line 120
    .line 121
    move-object/from16 v7, p6

    .line 122
    .line 123
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/troop/troopnotification/repo/h;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;Lcom/tencent/qqnt/notification/f;IILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/troop/utils/bg;->j(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x2

    .line 135
    const/4 v3, 0x0

    .line 136
    move-object p1, v0

    .line 137
    move-object p2, v1

    .line 138
    move-object/from16 p3, p6

    .line 139
    .line 140
    move/from16 p4, v2

    .line 141
    .line 142
    move-object/from16 p5, v3

    .line 143
    .line 144
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private static final t(ILcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x72986d0

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq p0, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/notification/f;->m(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const v0, 0x72986d7

    .line 23
    .line 24
    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/notification/f;->n(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->updateNotificationMsg(Lcom/tencent/qqnt/notification/f;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v1, "errMsg"

    .line 50
    .line 51
    .line 52
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, v0, p0, p3, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final u(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;Lcom/tencent/qqnt/notification/f;IILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "$msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$operateType"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;->item:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 20
    .line 21
    iget-wide v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;->templates:Ljava/util/ArrayList;

    .line 30
    .line 31
    const-string/jumbo v1, "rsp.templates"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    xor-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;->item:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p1}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/mobileqq/troop/troopnotification/utils/b;->a:Lcom/tencent/mobileqq/troop/troopnotification/utils/b;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateRsp;->templates:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "TroopNotificationOperateRepo-operateNotification"

    .line 65
    .line 66
    .line 67
    move v3, p2

    .line 68
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/mobileqq/troop/troopnotification/utils/b;->h(ILjava/util/List;Ljava/util/List;JLjava/lang/String;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/tencent/qqnt/notification/f;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/notification/f;->k(Lcom/tencent/qqnt/notification/f;)Lcom/tencent/qqnt/notification/f;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-nez p0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v4, p0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    move-object v4, p1

    .line 90
    :goto_1
    new-instance p0, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;

    .line 91
    .line 92
    move-object v0, p0

    .line 93
    move v1, p3

    .line 94
    move-object v2, p4

    .line 95
    move-object v3, p1

    .line 96
    move-object v5, p5

    .line 97
    move-object v6, p6

    .line 98
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopnotification/repo/m;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lcom/tencent/mobileqq/troop/utils/bg;->k(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private static final v(ILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$operateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$msg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$resultMsg"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$callback"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KDELETE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 28
    .line 29
    const-class v1, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 30
    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->removeNotificationMsg(Lcom/tencent/qqnt/notification/f;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-interface {p1, p3}, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;->updateNotificationMsg(Lcom/tencent/qqnt/notification/f;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    if-nez p0, :cond_2

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string/jumbo p2, "errMsg"

    .line 76
    .line 77
    .line 78
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p4, p1, p0, p5, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private static final x(Lcom/tencent/qqnt/report/m;IILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$cmdReport"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "readAllNotification: category="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", errCode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "TroopNotificationOperateRepo"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v2, p0

    .line 67
    move-object v5, p3

    .line 68
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final y(Lcom/tencent/qqnt/report/m;IILjava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "$cmdReport"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqnt/report/m;->f()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "readAllNotification: category="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", errCode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo v0, "TroopNotificationOperateRepo"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v6, 0x2

    .line 65
    const/4 v7, 0x0

    .line 66
    move-object v2, p0

    .line 67
    move-object v5, p3

    .line 68
    invoke-static/range {v2 .. v7}, Lcom/tencent/qqnt/report/m;->c(Lcom/tencent/qqnt/report/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final j(Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/notification/f;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/notification/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "msg"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "callback"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KREFUSE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    sget-object v7, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo$blackListNotification$1;->INSTANCE:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo$blackListNotification$1;

    .line 35
    .line 36
    move-object v1, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v6, p2

    .line 39
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->p(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;ILcom/tencent/qqnt/notification/f;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function3;)V
    .locals 13
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "callback"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/report/m;

    .line 23
    .line 24
    const-string/jumbo v2, "clearGroupNotifies"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const-string/jumbo v4, "TroopNotificationOperateRepo-clearAllNotification-false"

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/16 v7, 0x12

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    move-object v1, v0

    .line 37
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    new-instance v4, Lcom/tencent/mobileqq/troop/troopnotification/repo/k;

    .line 49
    .line 50
    invoke-direct {v4, v0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/repo/k;-><init>(Lcom/tencent/qqnt/report/m;Lkotlin/jvm/functions/Function3;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-interface {v3, p1, v4}, Lcom/tencent/qqnt/kernel/api/t;->clearGroupNotifies(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/report/m;

    .line 58
    .line 59
    const-string/jumbo v6, "clearGroupNotifies"

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const-string/jumbo v8, "TroopNotificationOperateRepo-clearAllNotification-true"

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/16 v11, 0x12

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    move-object v5, p1

    .line 72
    invoke-direct/range {v5 .. v12}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v1}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/mobileqq/troop/troopnotification/repo/l;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/troop/troopnotification/repo/l;-><init>(Lcom/tencent/qqnt/report/m;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqnt/kernel/api/t;->clearGroupNotifies(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public final o(Lcom/tencent/qqnt/notification/f;ILjava/lang/String;Lkotlin/jvm/functions/Function4;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/notification/f;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/notification/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string/jumbo v0, "msg"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "operateData"

    .line 44
    .line 45
    .line 46
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "callback"

    .line 50
    .line 51
    .line 52
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KDELETE:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    move-object v1, p0

    .line 59
    move v3, p2

    .line 60
    move-object v4, p1

    .line 61
    move-object v5, p3

    .line 62
    move-object v6, p4

    .line 63
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->p(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;ILcom/tencent/qqnt/notification/f;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final p(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;ILcom/tencent/qqnt/notification/f;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V
    .locals 17
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
            "I",
            "Lcom/tencent/qqnt/notification/f;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/notification/f;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v0, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    sget-object v5, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    invoke-interface {v5, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    if-eqz v9, :cond_0

    .line 23
    .line 24
    const/4 v9, 0x7

    .line 25
    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v9, v6

    .line 28
    .line 29
    aput-object v2, v9, v7

    .line 30
    .line 31
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    aput-object v2, v9, v8

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aput-object v3, v9, v2

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    aput-object v0, v9, v2

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    aput-object v4, v9, v0

    .line 45
    .line 46
    const/4 v0, 0x6

    .line 47
    aput-object v1, v9, v0

    .line 48
    .line 49
    invoke-interface {v5, v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    const-string/jumbo v5, "operateType"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "msg"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "operateData"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "callback"

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "operateNotification: operateType="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v8, ", msg="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const-string/jumbo v8, "TroopNotificationOperateRepo"

    .line 105
    .line 106
    .line 107
    invoke-static {v8, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;

    .line 111
    .line 112
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->operateType:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 116
    .line 117
    move/from16 v5, p2

    .line 118
    .line 119
    iput v5, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->operateSource:I

    .line 120
    .line 121
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 122
    .line 123
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    iget-wide v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 131
    .line 132
    iput-wide v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->seq:J

    .line 133
    .line 134
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 139
    .line 140
    iput-object v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 141
    .line 142
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 147
    .line 148
    iget-wide v9, v9, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 149
    .line 150
    iput-wide v9, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->groupCode:J

    .line 151
    .line 152
    iput-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->operateData:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/notification/f;->j()Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->operateTransInfo:[B

    .line 159
    .line 160
    iput-object v0, v5, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;->operateTransInfo:[B

    .line 161
    .line 162
    iput-object v5, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;->targetMsg:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyTargetMsg;

    .line 163
    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqnt/notification/f;->c()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    const/16 v0, -0x3e8

    .line 174
    .line 175
    if-ne v5, v0, :cond_2

    .line 176
    .line 177
    move v6, v7

    .line 178
    :cond_2
    new-instance v1, Lcom/tencent/qqnt/report/m;

    .line 179
    .line 180
    const-string/jumbo v10, "operateSysNotifyV2"

    .line 181
    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v9, "TroopNotificationOperateRepo-operateNotification-"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/16 v15, 0x12

    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    move-object v9, v1

    .line 209
    invoke-direct/range {v9 .. v16}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 210
    .line 211
    .line 212
    const/4 v0, 0x0

    .line 213
    invoke-static {v0, v7, v0}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_3

    .line 218
    .line 219
    new-instance v9, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;

    .line 220
    .line 221
    move-object v0, v9

    .line 222
    move-object/from16 v2, p1

    .line 223
    .line 224
    move-object/from16 v3, p3

    .line 225
    .line 226
    move-object/from16 v4, p5

    .line 227
    .line 228
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopnotification/repo/f;-><init>(Lcom/tencent/qqnt/report/m;Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;Lcom/tencent/qqnt/notification/f;Lkotlin/jvm/functions/Function4;I)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v7, v6, v8, v9}, Lcom/tencent/qqnt/kernel/api/t;->operateSysNotifyV2(ZLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateMsg;Lcom/tencent/qqnt/kernel/nativeinterface/IGroupNotifyOperateCallback;)V

    .line 232
    .line 233
    .line 234
    :cond_3
    return-void
.end method

.method public final q(Lcom/tencent/qqnt/notification/f;ILjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function4;)V
    .locals 8
    .param p1    # Lcom/tencent/qqnt/notification/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/notification/f;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/tencent/qqnt/notification/f;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    aput-object p4, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x6

    .line 41
    aput-object p6, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string/jumbo v0, "msg"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "operateData"

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "extraMsg"

    .line 60
    .line 61
    .line 62
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "callback"

    .line 66
    .line 67
    .line 68
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object v2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;->KGENERAL:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;

    .line 72
    .line 73
    new-instance v7, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo$operateNotification$2;

    .line 74
    .line 75
    invoke-direct {v7, p4, p5}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo$operateNotification$2;-><init>(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    move-object v1, p0

    .line 79
    move v3, p2

    .line 80
    move-object v4, p1

    .line 81
    move-object v5, p3

    .line 82
    move-object v6, p6

    .line 83
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->p(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;ILcom/tencent/qqnt/notification/f;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w(I)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/report/m;

    .line 17
    .line 18
    const-string/jumbo v4, "clearGroupNotifiesUnreadCount"

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "TroopNotificationOperateRepo-readAllNotification-"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v9, 0x12

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    move-object v3, v0

    .line 46
    invoke-direct/range {v3 .. v10}, Lcom/tencent/qqnt/report/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/16 v2, -0x3e8

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    const/4 v4, 0x0

    .line 54
    if-eq p1, v2, :cond_1

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-static {v4, v3, v4}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/repo/j;

    .line 65
    .line 66
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/repo/j;-><init>(Lcom/tencent/qqnt/report/m;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v1, p1, v3}, Lcom/tencent/qqnt/kernel/api/t;->clearGroupNotifyLocalUnreadCount(ZILcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    if-ne p1, v2, :cond_2

    .line 74
    .line 75
    move v1, v3

    .line 76
    :cond_2
    invoke-static {v4, v3, v4}, Lcom/tencent/mobileqq/troop/utils/bg;->i(Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/qqnt/kernel/api/t;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    new-instance v3, Lcom/tencent/mobileqq/troop/troopnotification/repo/i;

    .line 83
    .line 84
    invoke-direct {v3, v0, p1}, Lcom/tencent/mobileqq/troop/troopnotification/repo/i;-><init>(Lcom/tencent/qqnt/report/m;I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v2, v1, v3}, Lcom/tencent/qqnt/kernel/api/t;->clearGroupNotifiesUnreadCount(ZLcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    return-void
.end method
