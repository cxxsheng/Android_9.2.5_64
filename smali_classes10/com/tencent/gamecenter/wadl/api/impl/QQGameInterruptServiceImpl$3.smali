.class Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->checkConfigUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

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
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "LAST_GET_INTERRUPT_FILE_TIME"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpLong(Ljava/lang/String;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-static {v0, v2, v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;

    .line 36
    .line 37
    const-string/jumbo v4, "comminfo"

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v4}, Lcom/tencent/gamecenter/wadl/api/IQQGameConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-wide v4, v0, Lcom/tencent/gamecenter/wadl/biz/entity/g;->r:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/32 v4, 0x5265c00

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    add-long/2addr v6, v4

    .line 61
    cmp-long v0, v6, v2

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    const-string/jumbo v5, "Wadl_QQGameInterruptServiceImpl"

    .line 65
    .line 66
    .line 67
    if-ltz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    cmp-long v0, v6, v2

    .line 76
    .line 77
    if-gtz v0, :cond_3

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const-string/jumbo v0, "checkConfigUpdate invalid time"

    .line 87
    .line 88
    .line 89
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 94
    .line 95
    invoke-static {v0, v2, v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->b(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;J)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl$3;->this$0:Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;->a(Lcom/tencent/gamecenter/wadl/api/impl/QQGameInterruptServiceImpl;)J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    invoke-static {v1, v2, v3}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->writeToSpLong(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v0, "KEY_LAST_GET_REGEX_CONFIG_VERSION"

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/util/GameCenterSpUtils;->readFromSpInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-instance v1, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v2, "checkConfigUpdate jointRegexConfigVersion="

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 136
    .line 137
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;

    .line 142
    .line 143
    invoke-interface {v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcSsoService;->requestJointRegexConfig(I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
.end method
