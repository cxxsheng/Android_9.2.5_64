.class Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/util/GProNonGuildServlet$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->fetchIsNewUser(Lzp2/bn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;Ljava/lang/String;Lzp2/bn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;->b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IILjava/lang/String;[B)V
    .locals 3

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0x1164/oidb_0x1164$IsNewUserRsp;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0x1164/oidb_0x1164$IsNewUserRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "fetchIsNewUser"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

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
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/pb/oidb/cmd0x1164/oidb_0x1164$IsNewUserRsp;->is_new:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    move v1, p1

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    const-string/jumbo p1, "[gpro_sdk]"

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "decode pbData error"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, p3}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p2, -0x1

    .line 36
    :cond_0
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p4, "resultCode="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p4, ", isNew="

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo p4, "sdkWrapper interface"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-static {p4, v2, v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/util/h;->u(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;->b:Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl;->mApp:Lmqq/app/AppRuntime;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 77
    .line 78
    const-string/jumbo p4, "common_mmkv_configurations"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p4}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->isAccessible()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_1

    .line 90
    .line 91
    iget-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, p4, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->commitAsync()V

    .line 98
    .line 99
    .line 100
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 107
    .line 108
    .line 109
    new-instance p4, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2$1;

    .line 110
    .line 111
    invoke-direct {p4, p0, p2, p3, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2$1;-><init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/GPSNonGuildServiceImpl$2;ILjava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method
