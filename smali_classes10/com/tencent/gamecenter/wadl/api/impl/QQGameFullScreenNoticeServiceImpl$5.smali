.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->showGameAppointmentFullScreen()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "QQGameFullScreenNoticeServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->n(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/4 v4, 0x2

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v3, "[showGameAppointmentFullScreen] is not time invalid"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 22
    .line 23
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->j(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string/jumbo v5, "material"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const-string/jumbo v3, "[showGameAppointmentFullScreen] material is empty by push"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->j(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lx43/a;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5, v3, v1}, Lx43/a;->c(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const-string/jumbo v3, "[showGameAppointmentFullScreen] has already shown"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 71
    .line 72
    invoke-static {v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->j(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 77
    .line 78
    invoke-static {v5, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->q(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;I)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "[showGameAppointmentFullScreen] reqRemindFullScreenInfo"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-class v4, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 88
    .line 89
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 94
    .line 95
    invoke-interface {v4, v3}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->reqRemindFullScreenInfo(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 99
    .line 100
    invoke-static {v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->d(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;)Lx43/a;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iget-object v5, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl$5;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;

    .line 105
    .line 106
    invoke-static {v5, v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;->m(Lcom/tencent/gamecenter/wadl/api/impl/QQGameFullScreenNoticeServiceImpl;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v4, v3}, Lx43/a;->r(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v3

    .line 115
    new-array v1, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0, v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method
