.class public final Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getIDependsAdapter()Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ad\u0001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u000b\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0001J/\u0010\u000b\u001a\u0016\u0012\u0004\u0012\u00020\u0003\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\u0003\u0018\u0001`\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0096\u0001J\u000b\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0096\u0001J\u0084\u0001\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00102&\u0010\u0015\u001a\"\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0013j\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u00142&\u0010\u0016\u001a\"\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0013j\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u0010\u0018\u0001`\u00142\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0017H\u0016J\u0012\u0010\u001d\u001a\u00020\u001a2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0010H\u0016J\u001f\u0010\u001f\u001a\u00020\u00172\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\tH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\"\u001a\u00020!H\u0016J\u001a\u0010&\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020\u000e2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010(\u001a\u00020\'H\u0016J\u0008\u0010*\u001a\u00020)H\u0016J\u000f\u0010+\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008+\u0010,J,\u0010.\u001a\u0012\u0012\u0004\u0012\u00020\u00030\tj\u0008\u0012\u0004\u0012\u00020\u0003`\n2\u0008\u0010-\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u00100\u001a\u00020/H\u0016J$\u00105\u001a\u00020\u001a2\u0006\u00101\u001a\u00020\u00172\u0008\u00102\u001a\u0004\u0018\u00010\u00102\u0008\u00104\u001a\u0004\u0018\u000103H\u0016Jf\u0010<\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u00106\u001a\u00020\u00172\u0006\u0010\u001c\u001a\u00020\u00172\u0008\u00107\u001a\u0004\u0018\u00010)2\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010:\u001a\u0004\u0018\u00010\u00102&\u0010;\u001a\"\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020)\u0018\u00010\u0013j\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020)\u0018\u0001`\u0014H\u0016JV\u0010?\u001a\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010=\u001a\u0004\u0018\u00010\u00102\u0008\u00107\u001a\u0004\u0018\u00010)2\u0008\u00109\u001a\u0004\u0018\u0001082\u0008\u0010:\u001a\u0004\u0018\u00010\u00102\u0014\u0010;\u001a\u0010\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020)\u0018\u00010\u00132\u0006\u0010>\u001a\u00020\u0017H\u0016J\u0012\u0010B\u001a\u0004\u0018\u00010\u00102\u0006\u0010A\u001a\u00020@H\u0016J\u0010\u0010D\u001a\n\u0012\u0004\u0012\u00020C\u0018\u00010\tH\u0016J,\u0010G\u001a\u0016\u0012\u0004\u0012\u00020C\u0018\u00010\tj\n\u0012\u0004\u0012\u00020C\u0018\u0001`\n2\u0006\u0010E\u001a\u00020\u000e2\u0006\u0010F\u001a\u00020\u000eH\u0016J\u0012\u0010I\u001a\u00020\u001a2\u0008\u0010%\u001a\u0004\u0018\u00010HH\u0016J\n\u0010K\u001a\u0004\u0018\u00010JH\u0016\u00a8\u0006L"
    }
    d2 = {
        "com/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ServerAddress;",
        "getBigDataCustomEnvIpList",
        "",
        "isHttps",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IpType;",
        "ipType",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "getBigDataIpList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BigDataTicket;",
        "getBigDataTicket",
        "",
        "requestId",
        "",
        "httpMethod",
        "url",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "heads",
        "params",
        "",
        "retryCnt",
        "timeout",
        "",
        "onSendNetRequest",
        "cmd",
        "registerMSFPushCmd",
        "commands",
        "registerABatchOfMSFPushCommands",
        "(Ljava/util/ArrayList;)Ljava/lang/Integer;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;",
        "getLoginTicket",
        "uin",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetA2TicketCallback;",
        "cb",
        "getA2Ticket",
        "Lcom/tencent/qqnt/kernel/nativeinterface/BatteryStatus;",
        "getBatteryStatus",
        "",
        "getQFixConfigReqBodyBytes",
        "getGroupCode",
        "()Ljava/lang/Long;",
        "domain",
        "getIpDirectList",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;",
        "getRegisterProxyOnlineReqParam",
        "result",
        "errMsg",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RegisterRes;",
        "registerRes",
        "onRegisterProxyOnlineResp",
        "serviceType",
        "pbBuffer",
        "Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;",
        "param",
        "traceInfo",
        "transInfoMap",
        "onSendOidbRequest",
        "ssoCmd",
        "cmdType",
        "onSendSSORequest",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UIConfig;",
        "cfg",
        "getConfigFromUI",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
        "getBatchMigrationFileAssistantModels",
        "startIndex",
        "batchSize",
        "getBatchMigrationFileAssistantModelsForBatch",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;",
        "getAppActiveStatus",
        "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;",
        "getBatchMigrationStatus",
        "kernel_impl_release"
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


# instance fields
.field private final synthetic a:Lcom/tencent/qqnt/kernel/api/impl/bigData/a;

.field final synthetic b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/qqnt/kernel/api/impl/bigData/a;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/qqnt/kernel/api/impl/bigData/a;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->a:Lcom/tencent/qqnt/kernel/api/impl/bigData/a;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->d(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "KernelService"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 7
    .line 8
    const-string/jumbo v4, "activity"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string/jumbo v4, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v3, Landroid/app/ActivityManager;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 48
    .line 49
    iget-object v6, v6, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v7, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v5, v4

    .line 61
    :goto_0
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    iget v3, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_2
    if-nez v4, :cond_3

    .line 72
    .line 73
    move v3, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    const/16 v4, 0x64

    .line 80
    .line 81
    if-ne v3, v4, :cond_4

    .line 82
    .line 83
    move v3, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v3, 0x2

    .line 86
    :goto_1
    if-eqz p0, :cond_5

    .line 87
    .line 88
    invoke-interface {p0, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;->onResult(I)V

    .line 89
    .line 90
    .line 91
    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, "getAppActiveStatus :"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v3

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-interface {p0, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;->onResult(I)V

    .line 117
    .line 118
    .line 119
    :cond_6
    new-array p0, v2, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-static {v0, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :goto_2
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V
    .locals 10

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    move-object v1, p0

    .line 5
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-wide v2, p1

    .line 15
    move-object v4, p3

    .line 16
    move-object v5, p4

    .line 17
    move-object v6, p5

    .line 18
    move-object/from16 v7, p6

    .line 19
    .line 20
    move/from16 v8, p7

    .line 21
    .line 22
    move/from16 v9, p8

    .line 23
    .line 24
    invoke-interface/range {v1 .. v9}, Lsy3/g;->onSendNetRequest(JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public getA2Ticket(JLcom/tencent/qqnt/kernel/nativeinterface/IGetA2TicketCallback;)V
    .locals 4
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetA2TicketCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v0, p1}, Lsy3/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    const-string/jumbo p2, ""

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, v1, p2, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IGetA2TicketCallback;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public getAppActiveStatus(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/d;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IDependsAdapter;Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/io;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lcom/tencent/qqnt/kernel/api/impl/io;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IGetAppActiveStatusCallback;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/16 v2, 0x10

    .line 28
    .line 29
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getBatchMigrationFileAssistantModels()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    const-class v0, Lcom/tencent/qqnt/kernel/api/IFileCenterServiceGetter;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IFileCenterServiceGetter;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqnt/kernel/api/IFileCenterServiceGetter;->getBatchMigrationFileAssistantModels()Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public getBatchMigrationFileAssistantModelsForBatch(JJ)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_0
    const-class v0, Lcom/tencent/qqnt/kernel/api/IFileCenterServiceGetter;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IFileCenterServiceGetter;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/qqnt/kernel/api/IFileCenterServiceGetter;->getBatchMigrationFileAssistantModels(JJ)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public getBatchMigrationStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-class v0, Lcom/tencent/qqnt/file/IFileAssistantMigrationApi;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqnt/file/IFileAssistantMigrationApi;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/qqnt/file/IFileAssistantMigrationApi;->getMigrationStatus()Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->isMigrationAll:Z

    .line 33
    .line 34
    iget-wide v2, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->lastFileTime:J

    .line 35
    .line 36
    iget-wide v4, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantMigrationStatus;->lastJobId:J

    .line 37
    .line 38
    new-instance v6, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "getBatchMigrationStatus isMigrationAll: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, ", lastFileTime: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ", lastJobId: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "KernelService"

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public getBatteryStatus()Lcom/tencent/qqnt/kernel/nativeinterface/BatteryStatus;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatteryStatus;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lsy3/g;->getBatteryStatus()Lcom/tencent/qqnt/kernel/nativeinterface/BatteryStatus;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/BatteryStatus;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/BatteryStatus;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object v0
.end method

.method public getBigDataCustomEnvIpList()Lcom/tencent/qqnt/kernel/nativeinterface/ServerAddress;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/ServerAddress;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->a:Lcom/tencent/qqnt/kernel/api/impl/bigData/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/bigData/a;->b()Lcom/tencent/qqnt/kernel/nativeinterface/ServerAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getBigDataIpList(ZLcom/tencent/qqnt/kernel/nativeinterface/IpType;)Ljava/util/ArrayList;
    .locals 4
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IpType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IpType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ServerAddress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->a:Lcom/tencent/qqnt/kernel/api/impl/bigData/a;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqnt/kernel/api/impl/bigData/a;->c(ZLcom/tencent/qqnt/kernel/nativeinterface/IpType;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public getBigDataTicket()Lcom/tencent/qqnt/kernel/nativeinterface/BigDataTicket;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/BigDataTicket;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->a:Lcom/tencent/qqnt/kernel/api/impl/bigData/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/bigData/a;->d()Lcom/tencent/qqnt/kernel/nativeinterface/BigDataTicket;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public getConfigFromUI(Lcom/tencent/qqnt/kernel/nativeinterface/UIConfig;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/UIConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const-string/jumbo v0, "cfg"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/tencent/qqnt/kernel/processor/c;->a:Lcom/tencent/qqnt/kernel/processor/c;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/kernel/processor/c;->a(Lcom/tencent/qqnt/kernel/nativeinterface/UIConfig;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public getGroupCode()Ljava/lang/Long;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Long;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getHighPriorityGroupUin(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "getGroupCode: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "KernelService"

    .line 45
    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public getIpDirectList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IpType;)Ljava/util/ArrayList;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/IpType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/IpType;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ServerAddress;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lsy3/g;->getIpDirectList(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/IpType;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-object p1
.end method

.method public getLoginTicket()Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lsy3/g;->getLoginTicket()Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0

    .line 36
    :cond_2
    :goto_0
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 37
    .line 38
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_0
    const-class v1, Lcom/tencent/qqnt/wtlogin/api/ITicketRuntimeService;

    .line 43
    .line 44
    const-string/jumbo v2, ""

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/qqnt/wtlogin/api/ITicketRuntimeService;

    .line 52
    .line 53
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const/high16 v3, 0x40000

    .line 58
    .line 59
    invoke-interface {v1, v2, v3}, Lcom/tencent/qqnt/wtlogin/api/ITicketRuntimeService;->getLocalTicket(Ljava/lang/String;I)Loicq/wlogin_sdk/request/Ticket;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;

    .line 64
    .line 65
    sget-object v4, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;

    .line 66
    .line 67
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v1, v0}, Lcom/tencent/qqnt/wtlogin/api/ITicketRuntimeService;->getA2(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v4, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->c(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v5, v2, Loicq/wlogin_sdk/request/Ticket;->_sig:[B

    .line 83
    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    const-string/jumbo v6, "_sig"

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v5}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->b(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;[B)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v5, v1

    .line 98
    :goto_1
    invoke-static {v4, v5}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->c(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    iget-object v2, v2, Loicq/wlogin_sdk/request/Ticket;->_sig_key:[B

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    const-string/jumbo v1, "_sig_key"

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->b(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;[B)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :cond_4
    invoke-static {v4, v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->c(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v3, v0, v5, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :catch_0
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;

    .line 127
    .line 128
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/SessionTicket;-><init>()V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-object v3
.end method

.method public getQFixConfigReqBodyBytes()[B
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, [B

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "getQFixConfigReqBodyBytes"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "getQFixConfigReqBodyBytes invoke"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/msf/core/net/utils/MsfPullConfigUtil;->pullConfigRequest(Z)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "pullConfigRequest(true)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public getRegisterProxyOnlineReqParam()Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "KernelService"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0xe

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    :try_start_0
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->Companion:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->f()Lsy3/a;

    .line 34
    .line 35
    .line 36
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    const-string/jumbo v6, "app"

    .line 38
    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    :try_start_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, v3}, Lsy3/a;->e(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    :cond_1
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 52
    .line 53
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->f()Lsy3/a;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v3}, Lsy3/a;->b(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v7, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    .line 72
    .line 73
    invoke-direct {v7, v2, v2, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;-><init>(III)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v4}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$a;->f()Lsy3/a;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v3}, Lsy3/a;->d(Lmqq/app/AppRuntime;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    move v3, v1

    .line 91
    :goto_0
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->guid:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    const-string/jumbo v6, ""

    .line 94
    .line 95
    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    move-object v4, v6

    .line 99
    :cond_6
    :try_start_2
    iput-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->guid:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->buildVer:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    move-object v4, v6

    .line 106
    :cond_7
    iput-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->buildVer:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devName:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v4, :cond_8

    .line 111
    .line 112
    move-object v4, v6

    .line 113
    :cond_8
    iput-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devName:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devType:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v4, :cond_9

    .line 118
    .line 119
    move-object v4, v6

    .line 120
    :cond_9
    iput-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->devType:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorName:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v4, :cond_a

    .line 125
    .line 126
    move-object v4, v6

    .line 127
    :cond_a
    iput-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorName:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->osVer:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v4, :cond_b

    .line 132
    .line 133
    move-object v4, v6

    .line 134
    :cond_b
    iput-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->osVer:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v4, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorOsName:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v4, :cond_c

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_c
    move-object v6, v4

    .line 142
    :goto_1
    iput-object v6, v5, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;->vendorOsName:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;

    .line 145
    .line 146
    invoke-direct {v4, v3, v5, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, "KernelServiceImpl, registerInfo="

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    .line 170
    return-object v4

    .line 171
    :catchall_0
    move-exception v3

    .line 172
    const-string/jumbo v4, "KernelServiceImpl getRegisterParam catch th: "

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;

    .line 179
    .line 180
    new-instance v14, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 181
    .line 182
    const-string/jumbo v4, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, ""

    .line 186
    .line 187
    .line 188
    const/16 v6, 0x804

    .line 189
    .line 190
    const-string/jumbo v7, ""

    .line 191
    .line 192
    .line 193
    const-string/jumbo v8, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v9, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v10, ""

    .line 200
    .line 201
    .line 202
    const-string/jumbo v11, ""

    .line 203
    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    move-object v3, v14

    .line 208
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 209
    .line 210
    .line 211
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    .line 212
    .line 213
    invoke-direct {v3, v2, v2, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;-><init>(III)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1, v14, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;-><init>(ZLcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public onRegisterProxyOnlineResp(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterRes;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/RegisterRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xf

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v3, p1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "onRegisterProxyOnlineResp: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", err: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "KernelServiceImpl"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getOnlineCallback$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/tencent/qqnt/kernel/api/w;

    .line 90
    .line 91
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/qqnt/kernel/api/w;->onUserOnlineResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RegisterRes;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-void
.end method

.method public onSendNetRequest(JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V
    .locals 15
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v0, v4, v2

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v4, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    aput-object p3, v4, v2

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    aput-object p4, v4, v2

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    aput-object p5, v4, v2

    .line 35
    .line 36
    aput-object p6, v4, v3

    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    aput-object v5, v4, v2

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v4, v2

    .line 51
    .line 52
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    iget-object v6, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/in;

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    move-wide/from16 v7, p1

    .line 62
    .line 63
    move-object/from16 v9, p3

    .line 64
    .line 65
    move-object/from16 v10, p4

    .line 66
    .line 67
    move-object/from16 v11, p5

    .line 68
    .line 69
    move-object/from16 v12, p6

    .line 70
    .line 71
    move/from16 v13, p7

    .line 72
    .line 73
    move/from16 v14, p8

    .line 74
    .line 75
    invoke-direct/range {v5 .. v14}, Lcom/tencent/qqnt/kernel/api/impl/in;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;JLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;II)V

    .line 76
    .line 77
    .line 78
    const/16 v3, 0x80

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public onSendOidbRequest(JII[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 15
    .param p5    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII[B",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x10

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    aput-object v5, v3, v4

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v3, v4

    .line 41
    .line 42
    const/4 v4, 0x4

    .line 43
    aput-object p5, v3, v4

    .line 44
    .line 45
    const/4 v4, 0x5

    .line 46
    aput-object p6, v3, v4

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    aput-object p7, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    aput-object p8, v3, v4

    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendOidbRequest$1;

    .line 61
    .line 62
    move-object v5, v2

    .line 63
    move/from16 v6, p4

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    move-wide/from16 v8, p1

    .line 67
    .line 68
    move/from16 v10, p3

    .line 69
    .line 70
    move-object/from16 v11, p5

    .line 71
    .line 72
    move-object/from16 v12, p6

    .line 73
    .line 74
    move-object/from16 v13, p7

    .line 75
    .line 76
    move-object/from16 v14, p8

    .line 77
    .line 78
    invoke-direct/range {v5 .. v14}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendOidbRequest$1;-><init>(ILcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;JI[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "onSendOidbRequest"

    .line 82
    .line 83
    .line 84
    invoke-static {v1, v3, v2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$check(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onSendSSORequest(JLjava/lang/String;[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;I)V
    .locals 14
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "[B",
            "Lcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "[B>;I)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x11

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v3, v4

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object p3, v3, v4

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    aput-object p4, v3, v4

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    aput-object p5, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    aput-object p6, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x6

    .line 41
    aput-object p7, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x7

    .line 44
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 55
    .line 56
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;

    .line 57
    .line 58
    move-object v5, v2

    .line 59
    move-object/from16 v6, p3

    .line 60
    .line 61
    move-object v7, v1

    .line 62
    move-wide v8, p1

    .line 63
    move-object/from16 v10, p4

    .line 64
    .line 65
    move-object/from16 v11, p5

    .line 66
    .line 67
    move-object/from16 v12, p6

    .line 68
    .line 69
    move-object/from16 v13, p7

    .line 70
    .line 71
    invoke-direct/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$onSendSSORequest$1;-><init>(Ljava/lang/String;Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;J[BLcom/tencent/qqnt/kernel/nativeinterface/SendRequestParam;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "onSendSSORequest"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v3, v2}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$check(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public registerABatchOfMSFPushCommands(Ljava/util/ArrayList;)Ljava/lang/Integer;
    .locals 5
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_6

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 23
    .line 24
    sget-object v2, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/msf/b$a;->b()Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->getSSenderModule()Lsy3/g;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v3}, Lsy3/g;->c()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    :cond_1
    new-array v3, v0, [Ljava/lang/String;

    .line 43
    .line 44
    :cond_2
    invoke-static {v2, v3}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;[Ljava/lang/Object;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v4, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/tencent/qqnt/kernel/msf/b$a;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v2, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 81
    .line 82
    invoke-static {v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getWrapperSession$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/kernel/msf/b$a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/tencent/qqnt/kernel/utils/o;->a:Lcom/tencent/qqnt/kernel/utils/o;

    .line 90
    .line 91
    new-instance v3, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$registerABatchOfMSFPushCommands$1$2;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$registerABatchOfMSFPushCommands$1$2;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "startServlet-KMsgServlet"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v1, v3}, Lcom/tencent/qqnt/kernel/utils/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "commands: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p1, " all has register"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-string/jumbo v1, "KernelServiceImpl"

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/String;

    .line 153
    .line 154
    sget-object v3, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 155
    .line 156
    invoke-virtual {v3, v2}, Lcom/tencent/qqnt/kernel/msf/b$a;->a(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_5
    sget-object p1, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 161
    .line 162
    invoke-static {v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getWrapperSession$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {p1, v2}, Lcom/tencent/qqnt/kernel/msf/b$a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcom/tencent/qqnt/kernel/utils/o;->a:Lcom/tencent/qqnt/kernel/utils/o;

    .line 170
    .line 171
    new-instance v2, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$registerABatchOfMSFPushCommands$1$4;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$registerABatchOfMSFPushCommands$1$4;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "registerABatchOfMSFPushCommands"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1, v2}, Lcom/tencent/qqnt/kernel/utils/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lkotlin/Unit;

    .line 184
    .line 185
    :cond_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1
.end method

.method public registerMSFPushCmd(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1;->b:Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/qqnt/kernel/msf/b;->d:Lcom/tencent/qqnt/kernel/msf/b$a;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/kernel/msf/b$a;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;->access$getWrapperSession$p(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v1, p1}, Lcom/tencent/qqnt/kernel/msf/b$a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lcom/tencent/qqnt/kernel/utils/o;->a:Lcom/tencent/qqnt/kernel/utils/o;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$registerMSFPushCmd$1$1;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl$getIDependsAdapter$1$registerMSFPushCmd$1$1;-><init>(Lcom/tencent/qqnt/kernel/api/impl/KernelServiceImpl;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "RegisterCmdCallback"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqnt/kernel/utils/o;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lkotlin/Unit;

    .line 47
    .line 48
    :cond_1
    return-void
.end method
