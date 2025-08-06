.class Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "data"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 14
    .line 15
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ltencent/im/group/nearbybanner/nearbybanner$RspBody;

    .line 28
    .line 29
    invoke-direct {p3}, Ltencent/im/group/nearbybanner/nearbybanner$RspBody;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    iget-object p2, p3, Ltencent/im/group/nearbybanner/nearbybanner$RspBody;->uint32_result:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object p2, p3, Ltencent/im/group/nearbybanner/nearbybanner$RspBody;->msg_banners:Ltencent/im/group/nearbybanner/nearbybanner$Banners;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    iget-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 52
    .line 53
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 54
    .line 55
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 56
    .line 57
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p2, p3, Ltencent/im/group/nearbybanner/nearbybanner$RspBody;->msg_banners:Ltencent/im/group/nearbybanner/nearbybanner$Banners;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Ltencent/im/group/nearbybanner/nearbybanner$Banners;

    .line 68
    .line 69
    iget-object p3, p2, Ltencent/im/group/nearbybanner/nearbybanner$Banners;->rpt_banner_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 70
    .line 71
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-nez p3, :cond_2

    .line 76
    .line 77
    iget-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p3, v0, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 97
    .line 98
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 99
    .line 100
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 101
    .line 102
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    iget-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 107
    .line 108
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 109
    .line 110
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catch_1
    iget-object p2, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->e:Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler;->a:Lcom/tencent/biz/troop/TroopMemberApiService;

    .line 119
    .line 120
    iget-object p3, p0, Lcom/tencent/biz/troop/TroopMemberApiService$IncomingHandler$a;->d:Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-virtual {p2, p1, p3}, Lcom/tencent/biz/troop/TroopMemberApiService;->X(ILandroid/os/Bundle;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
