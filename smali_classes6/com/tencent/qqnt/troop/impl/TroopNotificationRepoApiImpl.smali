.class public final Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u001a\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0016J\u0012\u0010\r\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016Jy\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142O\u0010\u001e\u001aK\u0012\u0013\u0012\u00110\u0017\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001a\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0008(\u001c\u0012\u0004\u0012\u00020\u000b0\u0016j\u0002`\u001dH\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;",
        "Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;",
        "",
        "getNotificationUnreadCount",
        "getNotificationUnhandledCount",
        "getNotificationUnreadUnhandledCount",
        "getNotificationUnreadExitCount",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/tencent/qqnt/troop/h;",
        "observer",
        "",
        "registerNotificationChangedObserver",
        "unregisterNotificationChangeObserver",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
        "operateType",
        "",
        "seq",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;",
        "msgType",
        "",
        "groupCode",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "errCode",
        "errMsg",
        "Lcom/tencent/qqnt/troop/OperateNotificationCallback;",
        "callback",
        "operateNotification",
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


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public getNotificationUnhandledCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->getNotificationUnhandledCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public getNotificationUnreadCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->getNotificationUnreadCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public getNotificationUnreadExitCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->getNotificationUnreadExitCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public getNotificationUnreadUnhandledCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->getNotificationUnreadUnhandledCount()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method public operateNotification(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;JLcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 18
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;",
            "J",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;",
            "Ljava/lang/String;",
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
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v6, 0x8

    .line 15
    .line 16
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    const/4 v7, 0x6

    .line 23
    new-array v7, v7, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object p0, v7, v5

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object v1, v7, v5

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v7, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v0, v7, v1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    aput-object v2, v7, v0

    .line 42
    .line 43
    const/4 v0, 0x5

    .line 44
    aput-object v3, v7, v0

    .line 45
    .line 46
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const-string/jumbo v4, "operateType"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "msgType"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "groupCode"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "callback"

    .line 69
    .line 70
    .line 71
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;

    .line 75
    .line 76
    invoke-direct {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;-><init>()V

    .line 77
    .line 78
    .line 79
    move-wide/from16 v6, p2

    .line 80
    .line 81
    iput-wide v6, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->seq:J

    .line 82
    .line 83
    iput-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->type:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsgType;

    .line 84
    .line 85
    iget-object v0, v8, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;->group:Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;

    .line 86
    .line 87
    const-wide/16 v6, 0x0

    .line 88
    .line 89
    invoke-static {v2, v6, v7}, Lokhttp3/internal/Util;->toLongOrDefault(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    iput-wide v6, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyGroup;->groupCode:J

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/qqnt/notification/f;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    new-instance v9, Lcom/tencent/qqnt/notification/e;

    .line 99
    .line 100
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v9, v5, v5, v0, v2}, Lcom/tencent/qqnt/notification/e;-><init>(IILjava/util/Map;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    new-instance v10, Lcom/tencent/qqnt/notification/e;

    .line 112
    .line 113
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v10, v5, v5, v0, v2}, Lcom/tencent/qqnt/notification/e;-><init>(IILjava/util/Map;Ljava/util/Map;)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    const/4 v15, 0x0

    .line 129
    const/16 v16, 0x1e0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    move-object v6, v4

    .line 134
    invoke-direct/range {v6 .. v17}, Lcom/tencent/qqnt/notification/f;-><init>(ILcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyMsg;Lcom/tencent/qqnt/notification/e;Lcom/tencent/qqnt/notification/e;ZLjava/lang/String;ZZLcom/tencent/qqnt/notification/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 135
    .line 136
    .line 137
    sget-object v0, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->a:Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;

    .line 138
    .line 139
    const/4 v2, 0x4

    .line 140
    const-string/jumbo v5, ""

    .line 141
    .line 142
    .line 143
    new-instance v6, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl$operateNotification$1;

    .line 144
    .line 145
    invoke-direct {v6, v3}, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl$operateNotification$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    move-object v3, v4

    .line 152
    move-object v4, v5

    .line 153
    move-object v5, v6

    .line 154
    move-object v6, v7

    .line 155
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/mobileqq/troop/troopnotification/repo/TroopNotificationOperateRepo;->p(Lcom/tencent/qqnt/kernel/nativeinterface/GroupNotifyOperateType;ILcom/tencent/qqnt/notification/f;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function1;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public registerNotificationChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/h;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/troop/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "observer"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v0, p1, p2}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->registerNotificationChangedObserver(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/qqnt/troop/h;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public unregisterNotificationChangeObserver(Lcom/tencent/qqnt/troop/h;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/troop/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/impl/TroopNotificationRepoApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/bg;->l(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqnt/notification/ITroopNotificationInnerService;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/troop/ITroopNotificationRepoApi;->unregisterNotificationChangeObserver(Lcom/tencent/qqnt/troop/h;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
