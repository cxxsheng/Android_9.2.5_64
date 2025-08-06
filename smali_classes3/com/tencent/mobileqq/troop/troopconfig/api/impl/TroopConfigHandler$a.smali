.class Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler$a;
.super Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;->I2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler$a;->d:Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(I[BLandroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v3, v1

    .line 24
    .line 25
    aput-object p2, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string/jumbo p3, "TroopConfigHandler"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RspBody;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RspBody;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler$a;->d:Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;

    .line 48
    .line 49
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;->G2(Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RspBody;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler$a;->d:Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;->H2(Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RspBody;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler$a;->d:Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;

    .line 58
    .line 59
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;->F2(Lcom/tencent/mobileqq/troop/troopconfig/api/impl/TroopConfigHandler;Lcom/tencent/mobileqq/troop/org/pb/oidb_0x496$RspBody;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "getTroopConfig, e="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "getTroopConfig, errorCode="

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p3, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    :goto_0
    return-void
.end method
