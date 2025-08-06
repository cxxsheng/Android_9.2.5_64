.class public final Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\r\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0010\u001a\n \u000f*\u0004\u0018\u00010\n0\nH\u0002J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0004H\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "item",
        "",
        "eventType",
        "",
        "l",
        "k",
        "j",
        "Lmqq/app/AppRuntime;",
        "appRuntime",
        "o",
        "n",
        "m",
        "kotlin.jvm.PlatformType",
        "h",
        "id",
        "",
        "i",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;)Lmqq/app/AppRuntime;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->h()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->i(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->j(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->l(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->n(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->o(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final h()Lmqq/app/AppRuntime;
    .locals 1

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
    return-object v0
.end method

.method private final i(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->h()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "getAppRuntime().app.getString(id)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method private final j(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 1

    .line 1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->atType:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p1, v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private final k(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 0

    .line 1
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->atType:I

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x4

    .line 4
    .line 5
    if-eqz p1, :cond_0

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

.method private final l(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v5, v4

    .line 23
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;

    .line 24
    .line 25
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->eventTypeInMsgBox:I

    .line 26
    .line 27
    if-ne v5, p2, :cond_1

    .line 28
    .line 29
    move v5, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v5, v2

    .line 32
    :goto_0
    if-eqz v5, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move-object v4, v3

    .line 36
    :goto_1
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move-object v4, v3

    .line 40
    :goto_2
    if-eqz v4, :cond_7

    .line 41
    .line 42
    iget-object p2, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->msgInfos:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object v4, v0

    .line 61
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;

    .line 62
    .line 63
    iget-wide v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;->msgSeq:J

    .line 64
    .line 65
    iget-wide v6, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgSeq:J

    .line 66
    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move v4, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move v4, v2

    .line 74
    :goto_3
    if-eqz v4, :cond_4

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    :cond_6
    check-cast v3, Lcom/tencent/qqnt/kernel/nativeinterface/MsgBoxNecessaryMsgInfo;

    .line 78
    .line 79
    :cond_7
    if-eqz v3, :cond_8

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_8
    move v1, v2

    .line 83
    :goto_4
    return v1
.end method

.method private final m(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z
    .locals 5

    .line 1
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->listOfSpecificEventTypeInfosInMsgBox:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v4, v3

    .line 23
    check-cast v4, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;

    .line 24
    .line 25
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;->eventTypeInMsgBox:I

    .line 26
    .line 27
    if-ne v4, p2, :cond_1

    .line 28
    .line 29
    move v4, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v4, v1

    .line 32
    :goto_0
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move-object v2, v3

    .line 35
    :cond_2
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/SpecificEventTypeInfoInMsgBox;

    .line 36
    .line 37
    :cond_3
    if-eqz v2, :cond_4

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_4
    move v0, v1

    .line 41
    :goto_1
    return v0
.end method

.method private final n(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/notification/logic/INotifySessionService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qqnt/notification/logic/INotifySessionService;

    .line 17
    .line 18
    const/16 v0, 0x7d6

    .line 19
    .line 20
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->l(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 28
    .line 29
    invoke-interface {p1, v3, v4, v2}, Lcom/tencent/qqnt/notification/logic/INotifySessionService;->setSessionNeedPrefix(JI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->m(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    invoke-interface {p1, v3, v4, p2}, Lcom/tencent/qqnt/notification/logic/INotifySessionService;->getSessionNeedPrefix(JI)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v2, 0x0

    .line 51
    :cond_2
    :goto_0
    return v2
.end method

.method private final o(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)Z
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/qqnt/notification/logic/INotifySessionService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "appRuntime.getRuntimeSer\u2026va, ProcessConstant.MAIN)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/tencent/qqnt/notification/logic/INotifySessionService;

    .line 17
    .line 18
    const/16 v0, 0x3ee

    .line 19
    .line 20
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->l(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 28
    .line 29
    invoke-interface {p1, v3, v4, v2}, Lcom/tencent/qqnt/notification/logic/INotifySessionService;->setSessionNeedPrefix(JI)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0, p2, v0}, Lcom/tencent/mobileqq/app/notification/processor/basemessage/NTTroopNotificationProcessor$c;->m(Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-wide v3, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUin:J

    .line 37
    .line 38
    invoke-interface {p1, v3, v4, v2}, Lcom/tencent/qqnt/notification/logic/INotifySessionService;->getSessionNeedPrefix(JI)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v2, 0x0

    .line 50
    :cond_2
    :goto_0
    return v2
.end method
