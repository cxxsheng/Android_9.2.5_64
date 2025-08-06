.class public final Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/soload/api/IFlowControlService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ4\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J4\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J4\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0012\u0010\u0015\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u0010\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0017\u001a\u00020\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002J\u001c\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001c\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;",
        "Lcom/tencent/mobileqq/soload/api/IFlowControlService;",
        "",
        "url",
        "Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;",
        "ls",
        "cmd",
        "",
        "data",
        "Lmqq/observer/BusinessObserver;",
        "observer",
        "",
        "reqFlowControl",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "isSuccess",
        "",
        "startTime",
        "processSoFlowCallback",
        "processHippyFlowCallback",
        "checkCanReqFlowControl",
        "getLimitTimeKey",
        "getHost",
        "reqSoFlowControl",
        "reqHippyFlowControl",
        "<init>",
        "()V",
        "Companion",
        "a",
        "soloader-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REPORT_TYPE_HIPPY:I = 0x1

.field private static final REPORT_TYPE_SO:I = 0x0

.field private static final TAG:Ljava/lang/String; = "SoLoadWidget.SoFlowControlService"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x558f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->Companion:Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->reqHippyFlowControl$lambda$5$lambda$4$lambda$3(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->reqSoFlowControl$lambda$2$lambda$1$lambda$0(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;IZLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final checkCanReqFlowControl(Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/soload/util/g;->a:Lcom/tencent/mobileqq/soload/util/g;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->getLimitTimeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/soload/util/g;->a(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v4, v2, v4

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-lez v4, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v6

    .line 33
    cmp-long v6, v2, v6

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "[startDownload] is in limited time,just return,nextTime:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, ",url:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "SoLoadWidget.SoFlowControlService"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :cond_1
    if-eqz v4, :cond_2

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->getLimitTimeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/soload/util/g;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return v5
.end method

.method private final getHost(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v0, "URL(url).host"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p1

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string/jumbo v1, "SoLoadWidget.SoFlowControlService"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ""

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p1
.end method

.method private final getLimitTimeKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_limit_res_time_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method private final processHippyFlowCallback(Landroid/os/Bundle;ZJLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "extra_result_code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long/2addr v1, p3

    .line 20
    const-string/jumbo p3, "SoLoadWidget.SoFlowControlService"

    .line 21
    .line 22
    .line 23
    const/4 p4, 0x1

    .line 24
    const/16 v3, 0x3e8

    .line 25
    .line 26
    if-ne p1, v3, :cond_4

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    array-length p2, v0

    .line 33
    const/4 v4, 0x0

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move p2, p4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, v4

    .line 39
    :goto_0
    xor-int/2addr p2, p4

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$HippyDownLoadAllowRsp;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$HippyDownLoadAllowRsp;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$HippyDownLoadAllowRsp;->success:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$HippyDownLoadAllowRsp;->next_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "[processHippyFlowCallback] success:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ",nextTime:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ",cost:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    if-eqz p5, :cond_5

    .line 105
    .line 106
    invoke-interface {p5, v3}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onSuccess(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    if-eqz p5, :cond_2

    .line 111
    .line 112
    const/16 v3, -0x3e8

    .line 113
    .line 114
    invoke-interface {p5, v3, v4, v5}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onLimited(IJ)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const-wide/16 p1, 0x0

    .line 118
    .line 119
    cmp-long p1, v4, p1

    .line 120
    .line 121
    if-lez p1, :cond_5

    .line 122
    .line 123
    sget-object p1, Lcom/tencent/mobileqq/soload/util/g;->a:Lcom/tencent/mobileqq/soload/util/g;

    .line 124
    .line 125
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->getLimitTimeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2, v4, v5}, Lcom/tencent/mobileqq/soload/util/g;->d(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    new-array p2, v4, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p3, p4, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz p5, :cond_3

    .line 143
    .line 144
    const/16 p1, 0x3ea

    .line 145
    .line 146
    invoke-interface {p5, p1}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onSuccess(I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "[processHippyFlowCallback] failed,resultCode:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz p5, :cond_5

    .line 172
    .line 173
    const/16 v3, 0x3e9

    .line 174
    .line 175
    invoke-interface {p5, v3}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onSuccess(I)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    if-eqz p6, :cond_6

    .line 179
    .line 180
    invoke-static {p6, v3, v1, v2, p4}, Lcom/tencent/mobileqq/soload/util/h;->j(Ljava/lang/String;IJI)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method private final processSoFlowCallback(Landroid/os/Bundle;ZJLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "extra_result_code"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sub-long/2addr v1, p3

    .line 20
    const/4 p3, 0x0

    .line 21
    const-string/jumbo p4, "SoLoadWidget.SoFlowControlService"

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    const/16 v4, 0x3e8

    .line 26
    .line 27
    if-ne p1, v4, :cond_4

    .line 28
    .line 29
    if-eqz p2, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    array-length p2, v0

    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move p2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p2, p3

    .line 39
    :goto_0
    xor-int/2addr p2, v3

    .line 40
    if-eqz p2, :cond_4

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$SoDownLoadAllowRsp;

    .line 43
    .line 44
    invoke-direct {p1}, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$SoDownLoadAllowRsp;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$SoDownLoadAllowRsp;->success:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$SoDownLoadAllowRsp;->next_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "[processSoFlowCallback] success:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ",nextTime:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ",cost:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x2

    .line 99
    invoke-static {p4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    if-eqz p5, :cond_5

    .line 105
    .line 106
    invoke-interface {p5, v4}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onSuccess(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    if-eqz p5, :cond_2

    .line 111
    .line 112
    const/16 v4, -0x3e8

    .line 113
    .line 114
    invoke-interface {p5, v4, v5, v6}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onLimited(IJ)V

    .line 115
    .line 116
    .line 117
    :cond_2
    const-wide/16 p1, 0x0

    .line 118
    .line 119
    cmp-long p1, v5, p1

    .line 120
    .line 121
    if-lez p1, :cond_5

    .line 122
    .line 123
    sget-object p1, Lcom/tencent/mobileqq/soload/util/g;->a:Lcom/tencent/mobileqq/soload/util/g;

    .line 124
    .line 125
    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p6}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->getLimitTimeKey(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2, v5, v6}, Lcom/tencent/mobileqq/soload/util/g;->d(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    new-array p2, p3, [Ljava/lang/Object;

    .line 138
    .line 139
    invoke-static {p4, v3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    if-eqz p5, :cond_3

    .line 143
    .line 144
    const/16 p1, 0x3ea

    .line 145
    .line 146
    invoke-interface {p5, p1}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onSuccess(I)V

    .line 147
    .line 148
    .line 149
    :cond_3
    return-void

    .line 150
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "[processSoFlowCallback] failed,resultCode:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    if-eqz p5, :cond_5

    .line 172
    .line 173
    const/16 v4, 0x3e9

    .line 174
    .line 175
    invoke-interface {p5, v4}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onSuccess(I)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    if-eqz p6, :cond_6

    .line 179
    .line 180
    invoke-static {p6, v4, v1, v2, p3}, Lcom/tencent/mobileqq/soload/util/h;->j(Ljava/lang/String;IJI)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void
.end method

.method private final reqFlowControl(Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;[BLmqq/observer/BusinessObserver;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->checkCanReqFlowControl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/16 p1, -0x3e9

    .line 10
    .line 11
    const-wide/16 p3, 0x0

    .line 12
    .line 13
    invoke-interface {p2, p1, p3, p4}, Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;->onLimited(IJ)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    new-instance p1, Lmqq/app/NewIntent;

    .line 18
    .line 19
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/soload/request/a;

    .line 22
    .line 23
    invoke-direct {p1, p2, v0}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "cmd"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, "data"

    .line 33
    .line 34
    .line 35
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p5}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 46
    .line 47
    invoke-virtual {p2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private static final reqHippyFlowControl$lambda$5$lambda$4$lambda$3(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p7

    .line 15
    move v2, p6

    .line 16
    move-wide v3, p1

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->processHippyFlowCallback(Landroid/os/Bundle;ZJLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final reqSoFlowControl$lambda$2$lambda$1$lambda$0(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;IZLandroid/os/Bundle;)V
    .locals 7

    .line 1
    const-string/jumbo p5, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p5, "bundle"

    .line 8
    .line 9
    .line 10
    invoke-static {p7, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p7

    .line 15
    move v2, p6

    .line 16
    move-wide v3, p1

    .line 17
    move-object v5, p3

    .line 18
    move-object v6, p4

    .line 19
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->processSoFlowCallback(Landroid/os/Bundle;ZJLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public reqHippyFlowControl(Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$HippyDownLoadAllowReq;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$HippyDownLoadAllowReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$HippyDownLoadAllowReq;->resource_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-string/jumbo v9, "trpc.gamecenter.resource_limit.ResourceLimit.SsoHippyDownLoadAllow"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string/jumbo v0, "toByteArray()"

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Lcom/tencent/mobileqq/soload/api/impl/c;

    .line 46
    .line 47
    move-object v2, v11

    .line 48
    move-object v3, p0

    .line 49
    move-object v6, p2

    .line 50
    move-object v7, p1

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/soload/api/impl/c;-><init>(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, p0

    .line 55
    move-object v8, p2

    .line 56
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->reqFlowControl(Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;[BLmqq/observer/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public reqSoFlowControl(Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$SoDownLoadAllowReq;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$SoDownLoadAllowReq;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/soload/entity/ResourceLimit$SoDownLoadAllowReq;->resource_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    const-string/jumbo v9, "trpc.gamecenter.resource_limit.ResourceLimit.SsoSoDownLoadAllow"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    const-string/jumbo v0, "toByteArray()"

    .line 40
    .line 41
    .line 42
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v11, Lcom/tencent/mobileqq/soload/api/impl/b;

    .line 46
    .line 47
    move-object v2, v11

    .line 48
    move-object v3, p0

    .line 49
    move-object v6, p2

    .line 50
    move-object v7, p1

    .line 51
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/soload/api/impl/b;-><init>(Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;JLcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v6, p0

    .line 55
    move-object v8, p2

    .line 56
    invoke-direct/range {v6 .. v11}, Lcom/tencent/mobileqq/soload/api/impl/FlowControlServiceImpl;->reqFlowControl(Ljava/lang/String;Lcom/tencent/mobileqq/soload/api/IFlowControlService$OnFlowControlListener;Ljava/lang/String;[BLmqq/observer/BusinessObserver;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
