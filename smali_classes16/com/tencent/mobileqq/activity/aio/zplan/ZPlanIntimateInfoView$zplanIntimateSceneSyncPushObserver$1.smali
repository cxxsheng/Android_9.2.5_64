.class public final Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$zplanIntimateSceneSyncPushObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/push/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;-><init>(Lcom/tencent/mobileqq/app/BaseActivity;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/show/IZPlanMsgService;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$zplanIntimateSceneSyncPushObserver$1",
        "Lcom/tencent/mobileqq/zplan/push/a;",
        "",
        "fromUin",
        "toUin",
        "",
        "body",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$zplanIntimateSceneSyncPushObserver$1;->a:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(JJ[B)V
    .locals 9
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "body"

    .line 2
    .line 3
    .line 4
    invoke-static {p5, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "zplanIntimateSceneSyncPushObserver onReceivePush"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p4, "ZPlanIntimateInfoView"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$zplanIntimateSceneSyncPushObserver$1;->a:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;->m(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "zplanIntimateSceneSyncPushObserver not from current friend"

    .line 34
    .line 35
    .line 36
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x165/Submsgtype0x165$MsgBody;

    .line 41
    .line 42
    invoke-direct {p1}, Ltencent/im/s2c/msgtype0x210/submsgtype0x165/Submsgtype0x165$MsgBody;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x165/Submsgtype0x165$MsgBody;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-lez p1, :cond_1

    .line 55
    .line 56
    sget-object p2, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->a:Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;

    .line 57
    .line 58
    sget-object p3, Lcom/tencent/mobileqq/qcoroutine/api/i$e;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$e;

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/qcoroutine/framework/impl/a;->f(Lcom/tencent/mobileqq/qcoroutine/api/i;)Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    const-string/jumbo v2, "zplan_ZPlanIntimateInfoView_initBackground"

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$zplanIntimateSceneSyncPushObserver$1$onReceive$1;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$zplanIntimateSceneSyncPushObserver$1;->a:Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-direct {v6, p2, p1, p3}, Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView$zplanIntimateSceneSyncPushObserver$1$onReceive$1;-><init>(Lcom/tencent/mobileqq/activity/aio/zplan/ZPlanIntimateInfoView;ILkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    const/16 v7, 0xe

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->e(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/Boolean;Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/qcoroutine/api/coroutine/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, "zplanIntimateSceneSyncPushObserver error:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    return-void
.end method
