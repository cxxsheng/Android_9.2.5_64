.class Lcom/tencent/mobileqq/gamecenter/protocols/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/protocols/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/protocols/c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/protocols/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c$b;->d:Lcom/tencent/mobileqq/gamecenter/protocols/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFilterCmds()Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/v1/1444"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GameActWeb.GameActConfigHandler"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "WadlTrpcListener onTrpcRsp cmd:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, " ret:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :try_start_0
    const-class p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 42
    .line 43
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 48
    .line 49
    iget-object p4, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c$b;->d:Lcom/tencent/mobileqq/gamecenter/protocols/c;

    .line 50
    .line 51
    invoke-static {p4}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->d(Lcom/tencent/mobileqq/gamecenter/protocols/c;)Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    invoke-interface {p3, p4}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p3, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string/jumbo p3, "/v1/1444"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string/jumbo p2, "act_id"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetConfRsp;

    .line 89
    .line 90
    invoke-direct {p2}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetConfRsp;-><init>()V

    .line 91
    .line 92
    .line 93
    iget-object p3, p5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 94
    .line 95
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 104
    .line 105
    .line 106
    iget-object p3, p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetConfRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 107
    .line 108
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    iget-object p2, p2, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameDataAuthorizeSvr$GetConfRsp;->expire_time:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 115
    .line 116
    .line 117
    move-result-wide p4

    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/protocols/c$b;->d:Lcom/tencent/mobileqq/gamecenter/protocols/c;

    .line 119
    .line 120
    invoke-static {p2, p1, p3, p4, p5}, Lcom/tencent/mobileqq/gamecenter/protocols/c;->f(Lcom/tencent/mobileqq/gamecenter/protocols/c;Ljava/lang/String;Ljava/lang/String;J)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    const-string/jumbo p1, "[onTrpcRsp], end."

    .line 130
    .line 131
    .line 132
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_0
    return-void

    .line 137
    :catchall_0
    move-exception p1

    .line 138
    const-string/jumbo p2, "[onTrpcRsp], th:"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_1
    return-void
.end method
