.class public final Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;
.implements Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0018\u0010\n\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J@\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u000fH\u0016J.\u0010\u0016\u001a\u00020\r2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u001a\u001a\u00020\u000f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016R\u001e\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;",
        "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
        "Lcom/tencent/gamecenter/wadl/sdk/downloader/IFlowCallback;",
        "()V",
        "cmdMap",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "nextDuration",
        "",
        "getFilterCmds",
        "getIntervalTime",
        "onFlow",
        "",
        "globalSpeed",
        "",
        "appId",
        "useTime",
        "countLen",
        "reportDefLen",
        "mobileLen",
        "p2pLen",
        "onTrpcRsp",
        "request",
        "Landroid/content/Intent;",
        "cmd",
        "ret",
        "rsp",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "Companion",
        "qqgamedownloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WadlDownloadSpeedReporterImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private cmdMap:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private nextDuration:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->Companion:Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->cmdMap:Ljava/util/HashSet;

    .line 10
    .line 11
    const/16 v0, 0x1388

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->nextDuration:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const-string/jumbo v1, "[init]+++++++++++"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "WadlDownloadSpeedReporterImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->cmdMap:Ljava/util/HashSet;

    .line 26
    .line 27
    const-string/jumbo v1, "/v1/1902"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic a(JJLjava/lang/String;JJJJ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p12}, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->onFlow$lambda$1(JJLjava/lang/String;JJJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onFlow$lambda$1(JJLjava/lang/String;JJJJ)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    new-instance v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;

    .line 8
    .line 9
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;->p2p_downloaded:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 13
    .line 14
    invoke-virtual {v1, p2, p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object p2, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p2, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;->total_downloaded:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    invoke-virtual {p2, p5, p6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 31
    .line 32
    .line 33
    iget-object p2, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;->mobile_downloaded:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 34
    .line 35
    invoke-virtual {p2, p7, p8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 36
    .line 37
    .line 38
    iget-object p2, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;->wifi_downloaded:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-virtual {p2, p9, p10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object p2, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;->duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 44
    .line 45
    invoke-virtual {p2, p11, p12}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 46
    .line 47
    .line 48
    iget-object p2, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;->user_current_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 55
    .line 56
    .line 57
    const-class p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 64
    .line 65
    invoke-interface {p2, p0, p1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->reportRealDownloadSpeed(JLtencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    const/4 p1, 0x1

    .line 71
    const-string/jumbo p2, "[onFlow], err:"

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "WadlDownloadSpeedReporterImpl"

    .line 75
    .line 76
    .line 77
    invoke-static {p3, p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->cmdMap:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntervalTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->nextDuration:I

    .line 2
    .line 3
    return v0
.end method

.method public onFlow(JLjava/lang/String;JJJJJ)V
    .locals 16
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    const-string/jumbo v0, "appId"

    .line 4
    .line 5
    .line 6
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v14, 0x1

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
    const-string/jumbo v1, "globalSpeed:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    move-wide/from16 v1, p1

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, ",appId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ",countLen:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    move-wide/from16 v6, p6

    .line 48
    .line 49
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ",reportDefLen:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    move-wide/from16 v10, p8

    .line 59
    .line 60
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, ",mobileLen:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-wide/from16 v8, p10

    .line 70
    .line 71
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, ",p2pLen:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-wide/from16 v3, p12

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v12, "WadlDownloadSpeedReporterImpl"

    .line 90
    .line 91
    .line 92
    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move-wide/from16 v1, p1

    .line 97
    .line 98
    move-wide/from16 v6, p6

    .line 99
    .line 100
    move-wide/from16 v10, p8

    .line 101
    .line 102
    move-wide/from16 v8, p10

    .line 103
    .line 104
    move-wide/from16 v3, p12

    .line 105
    .line 106
    :goto_0
    new-instance v15, Lcom/tencent/gamecenter/wadl/sdk/a;

    .line 107
    .line 108
    move-object v0, v15

    .line 109
    move-wide/from16 v1, p1

    .line 110
    .line 111
    move-wide/from16 v3, p12

    .line 112
    .line 113
    move-object/from16 v5, p3

    .line 114
    .line 115
    move-wide/from16 v6, p6

    .line 116
    .line 117
    move-wide/from16 v8, p10

    .line 118
    .line 119
    move-wide/from16 v10, p8

    .line 120
    .line 121
    move-wide/from16 v12, p4

    .line 122
    .line 123
    invoke-direct/range {v0 .. v13}, Lcom/tencent/gamecenter/wadl/sdk/a;-><init>(JJLjava/lang/String;JJJJ)V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x80

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {v15, v0, v1, v14}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "WadlDownloadSpeedReporterImpl"

    .line 3
    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance p5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[onTrpcRsp] cmd="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p2, ",ret="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p5, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p2, " rsp is null"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    const-string/jumbo v1, "/v1/1902"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    cmp-long p2, p3, v1

    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p2, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$ReportDownloadSpeedRsp;

    .line 61
    .line 62
    invoke-direct {p2}, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$ReportDownloadSpeedRsp;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object p3, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    iget-object p2, p2, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$ReportDownloadSpeedRsp;->next_duration:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 79
    .line 80
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 81
    .line 82
    .line 83
    move-result-wide p2

    .line 84
    long-to-int p2, p2

    .line 85
    iput p2, p0, Lcom/tencent/gamecenter/wadl/sdk/WadlDownloadSpeedReporterImpl;->nextDuration:I

    .line 86
    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo p4, "[onTrpcRsp], nextDuration:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception p2

    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p4, "[onTrpcRsp], error:"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method
