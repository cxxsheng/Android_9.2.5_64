.class public Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/api/IGPSNonGuildService;


# static fields
.field public static final TAG:Ljava/lang/String; = "[gpro_sdk]"


# instance fields
.field protected mApp:Lmqq/app/AppRuntime;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lzp2/y;IILjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->lambda$fetchIsJoinedGuild$0(Lzp2/y;IILjava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$fetchIsJoinedGuild$0(Lzp2/y;IILjava/lang/String;[B)V
    .locals 6

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$RspBody;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$RspBody;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "fetchIsJoinedGuild"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    :try_start_0
    array-length v2, p4

    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$RspBody;->msg_user_info:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$UserInfo;->uint64_join_group_pro_timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long p1, v2, v4

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance p4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "decode pbData error "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string/jumbo p4, "[gpro_sdk]"

    .line 62
    .line 63
    .line 64
    invoke-static {p4, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_0
    move p1, v1

    .line 68
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "resultCode="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "resultMsg="

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ", hasJoinedGuild="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    const-string/jumbo v2, "sdkWrapper interface"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v1, v0, p4}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p0, p2, p3, p1}, Lzp2/y;->a(ILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public fetchIsJoinedGuild(Lzp2/y;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "fetchIsJoinedGuild"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "[gpro_sdk]"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mApp is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "context is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ReqBody;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ReqBody;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;->uint32_join_group_pro_timestamp:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ReqBody;->msg_filter:Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$Filter;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0xf88/cmd0xf88$ReqBody;->uint64_member_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bz;

    .line 74
    .line 75
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bz;-><init>(Lzp2/y;)V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0xf88

    .line 79
    .line 80
    invoke-static {v1, v0, p1, v3, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;->b(Lmqq/app/AppRuntime;[BIILcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public fetchIsNewUser(Lzp2/bn;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    const-string/jumbo v1, "[gpro_sdk]"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "fetchIsNewUser"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "mApp is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "SP_KEY_IsNewUserAlreadyRequested_"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 30
    .line 31
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "context is null"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 61
    .line 62
    const-string/jumbo v4, "common_mmkv_configurations"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1, v0, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "alreadyRequested="

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v4, "sdkWrapper interface"

    .line 98
    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    invoke-static {v4, v5, v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    new-instance v0, Landroid/os/Handler;

    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$1;

    .line 116
    .line 117
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;Lzp2/bn;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0x1164/oidb_0x1164$IsNewUserReq;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0x1164/oidb_0x1164$IsNewUserReq;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;

    .line 136
    .line 137
    invoke-direct {v3, p0, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;Ljava/lang/String;Lzp2/bn;)V

    .line 138
    .line 139
    .line 140
    const/16 p1, 0x1164

    .line 141
    .line 142
    invoke-static {v2, v1, p1, v5, v3}, Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet;->b(Lmqq/app/AppRuntime;[BIILcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$a;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 2
    .line 3
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 3
    .line 4
    return-void
.end method
