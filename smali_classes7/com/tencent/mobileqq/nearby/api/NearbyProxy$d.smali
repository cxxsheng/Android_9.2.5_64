.class Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;
.super Lcom/tencent/mobileqq/app/bs;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/nearby/api/NearbyProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/bs;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onInsertIntoBlackList(Z[Ljava/lang/Object;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object v1, p2, v0

    .line 3
    .line 4
    check-cast v1, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "NearbyProxy"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "onInsertIntoBlackList from nearby"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    if-eqz p1, :cond_2

    .line 31
    .line 32
    array-length p1, p2

    .line 33
    const/4 v1, 0x4

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    aget-object p1, p2, v2

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    aget-object p1, p2, v3

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    aget-object p2, p2, v0

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const-class v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v3, "blacklist_sequence"

    .line 73
    .line 74
    .line 75
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {v0, v1, v3, p2}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    new-instance p2, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 95
    .line 96
    iget-object v0, p1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->I:Lcom/tencent/mobileqq/app/cy;

    .line 99
    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 114
    .line 115
    const/16 v0, 0x3e9

    .line 116
    .line 117
    invoke-virtual {p1, v0, p2, v2}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->l(ILjava/util/List;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 122
    .line 123
    new-array p2, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    aput-object v1, p2, v0

    .line 128
    .line 129
    const/16 v0, 0x1013

    .line 130
    .line 131
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->k(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method protected onRemoveFromBlackList(ZLjava/lang/String;I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    const-string/jumbo v1, "onRemoveFromBlackList from nearby"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "NearbyProxy"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, p3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    sget p3, Lcom/tencent/mobileqq/app/QQManagerFactory;->SHIELD_LIST_MANAGER:I

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/managers/ShieldMsgManger;

    .line 34
    .line 35
    new-instance p3, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 48
    .line 49
    iget-object v1, p2, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->I:Lcom/tencent/mobileqq/app/cy;

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 54
    .line 55
    .line 56
    const/16 p2, 0x3e9

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/managers/ShieldMsgManger;->n(ILjava/util/List;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/NearbyProxy$d;->d:Lcom/tencent/mobileqq/nearby/api/NearbyProxy;

    .line 63
    .line 64
    new-array p2, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    aput-object v0, p2, p3

    .line 70
    .line 71
    const/16 p3, 0x1014

    .line 72
    .line 73
    invoke-static {p1, p3, p2}, Lcom/tencent/mobileqq/nearby/api/NearbyProxy;->k(Lcom/tencent/mobileqq/nearby/api/NearbyProxy;I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
