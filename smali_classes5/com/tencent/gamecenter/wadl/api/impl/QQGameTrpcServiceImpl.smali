.class public Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;


# static fields
.field private static final MMKV_KEY_USE_CANARY_ENV:Ljava/lang/String; = "gc_trpc_use_canary_env"

.field private static final TAG:Ljava/lang/String; = "Wadl_QQGameTrpcServiceImpl"


# instance fields
.field private trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "createAttaValue key="

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ",value is null"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "Wadl_QQGameTrpcServiceImpl"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, ""

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private createDcRecord(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$KV;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "createDcRecord key="

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ",value is null"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "Wadl_QQGameTrpcServiceImpl"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, ""

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$KV;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$KV;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$KV;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$KV;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private getDcReportReq(Lorg/json/JSONObject;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcReportRequest;
    .locals 8

    .line 1
    const-string/jumbo v0, "req"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "report_list"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcReportRequest;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcReportRequest;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const-string/jumbo v3, "data"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const-string/jumbo v2, "Wadl_QQGameTrpcServiceImpl"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "requestTrpc data is null"

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_0
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcRecord;

    .line 54
    .line 55
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcRecord;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcRecord;->dcId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 59
    .line 60
    const-string/jumbo v6, "dc_id"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_1

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v7, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcRecord;->data:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 91
    .line 92
    invoke-direct {p0, v5, v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createDcRecord(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$KV;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v7, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    iget-object v2, v0, Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcReportRequest;->record:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-object v0
.end method

.method private notifyListeners(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v3}, Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;->getFilterCmds()Ljava/util/HashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    :cond_1
    move-object v4, p1

    .line 41
    move-object v5, p2

    .line 42
    move-wide v6, p3

    .line 43
    move-object v8, p5

    .line 44
    invoke-interface/range {v3 .. v8}, Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;->onTrpcRsp(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    return-void
.end method


# virtual methods
.method public addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "addListener listener="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, " succ"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "Wadl_QQGameTrpcServiceImpl"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 67
    .line 68
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public checkInstallChannel(IILjava/lang/String;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
    .locals 3

    if-nez p3, :cond_0

    const-string/jumbo p3, ""

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "checkInstallChannel from="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",wadlParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ",channelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl_QQGameTrpcServiceImpl"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p4, :cond_2

    .line 2
    iget-object v0, p4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    new-instance v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;

    invoke-direct {v0}, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;-><init>()V

    .line 4
    iget-object v1, v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    iget-object v2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 5
    iget-object v1, v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 6
    iget-object v1, v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 7
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "appid"

    .line 8
    iget-object v2, p4, Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;->appId:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "channel"

    .line 9
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "download_wadl_params"

    .line 10
    invoke-virtual {p2, p3, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string/jumbo p3, "actionFrom"

    .line 11
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p3

    const-string/jumbo p4, "/v1/1784"

    invoke-virtual {p0, p4, p1, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    move-result-object p1

    .line 13
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 14
    iget-object p4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 15
    invoke-virtual {p0, p3, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public checkInstallChannel(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    if-nez p5, :cond_0

    const-string/jumbo p5, ""

    .line 16
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const-string/jumbo v2, "Wadl_QQGameTrpcServiceImpl"

    if-nez v0, :cond_2

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkInstallChannel from="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",source="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",appId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",pkgName="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",channelId="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    new-instance v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;

    invoke-direct {v0}, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;-><init>()V

    .line 19
    iget-object v1, v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    iget-object v1, v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 21
    iget-object v1, v0, Ltencent/im/qqgame/UserGameVersionPB$QueryGameChannelReq;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "appid"

    .line 23
    invoke-virtual {p2, v1, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "packageName"

    .line 24
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "channel"

    .line 25
    invoke-virtual {p2, p3, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p3, "actionFrom"

    .line 26
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    move-result-object p3

    const-string/jumbo p4, "/v1/1784"

    invoke-virtual {p0, p4, p1, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    move-result-object p1

    .line 28
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 29
    iget-object p4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 30
    invoke-virtual {p0, p3, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    return-void

    .line 31
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "[checkInstallChannel] params error,appId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "pkgName:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "channelId:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;->clientRPCName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->currentSerializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->serializationType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->requestType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    const-string/jumbo v3, "platform"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    const-string/jumbo v3, "Android"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->metaData2:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 79
    .line 80
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->msg:Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 89
    .line 90
    invoke-static {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 95
    .line 96
    .line 97
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->options:Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;

    .line 98
    .line 99
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 100
    .line 101
    .line 102
    return-object p2
.end method

.method public destroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "destroy trpcListeners="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "Wadl_QQGameTrpcServiceImpl"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public dyeUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILtencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;

    .line 6
    .line 7
    invoke-direct {v1}, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    iget-object v2, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->task_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->source_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 38
    .line 39
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->op:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 43
    .line 44
    invoke-virtual {p1, p5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->dye_from:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-virtual {p1, p7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->mini_world_content_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p1, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    if-eqz p6, :cond_4

    .line 70
    .line 71
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->subscribe_req:Ltencent/im/qqgame/QQGameGcSpkTaskDye$SubscribeReq;

    .line 72
    .line 73
    invoke-virtual {p1, p6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object p1, v1, Ltencent/im/qqgame/QQGameGcSpkTaskDye$GetDyedReq;->plat:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo p4, "/v1/551"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p4, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 95
    .line 96
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object p4, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 100
    .line 101
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p4, "appid"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p4, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string/jumbo p3, "type"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p3, p5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    :catch_0
    return-void
.end method

.method public getGameList()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getGameList"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameTrpcServiceImpl"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetGameListReq;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameQfsSubscribe$GetGameListReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetGameListReq;->game_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 17
    .line 18
    const-string/jumbo v2, ""

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v2, "/v1/1003"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v1, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method protected getNetWorkType()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :cond_1
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->NET_TYPE_NAME:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object v0, v1, v0

    .line 16
    .line 17
    return-object v0
.end method

.method public isUseCanaryEnv()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onRespTrpcSso(Landroid/content/Intent;ZII[B)V
    .locals 14

    .line 1
    move-object v7, p1

    .line 2
    move/from16 v1, p3

    .line 3
    .line 4
    move-object/from16 v0, p5

    .line 5
    .line 6
    if-nez v7, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v4, v2

    .line 18
    :goto_0
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-string/jumbo v8, "Wadl_QQGameTrpcServiceImpl"

    .line 21
    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const-wide/16 v10, -0x1

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    :try_start_0
    new-instance v12, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;

    .line 31
    .line 32
    invoke-direct {v12}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v12, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    iget-object v0, v12, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    cmp-long v0, v10, v5

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListRsp;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListRsp;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v12, v12, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerRsp;->pbRsqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v0, v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 64
    .line 65
    .line 66
    iget-object v12, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    int-to-long v10, v10

    .line 73
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListRsp;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception v0

    .line 81
    new-instance v12, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v13, "onRespTrpcSso err:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v8, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object v0, v9

    .line 107
    :goto_1
    const-string/jumbo v12, "trpcssoCmdIds"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v12}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    new-array v12, v2, [Ljava/lang/String;

    .line 117
    .line 118
    :cond_3
    if-eqz v4, :cond_4

    .line 119
    .line 120
    cmp-long v5, v10, v5

    .line 121
    .line 122
    if-eqz v5, :cond_6

    .line 123
    .line 124
    :cond_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v6, "onRespTrpcSso cmdArray="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "sSucc="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, ",ret="

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, ",trpcRspRetCode="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, ",trpcRspFuncRetCode="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move/from16 v1, p4

    .line 176
    .line 177
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, ",rspList size="

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const-string/jumbo v1, "is null"

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v8, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    if-eqz v0, :cond_7

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    array-length v4, v12

    .line 217
    if-ne v1, v4, :cond_7

    .line 218
    .line 219
    move v8, v3

    .line 220
    goto :goto_3

    .line 221
    :cond_7
    move v8, v2

    .line 222
    :goto_3
    move v10, v2

    .line 223
    :goto_4
    array-length v1, v12

    .line 224
    if-ge v10, v1, :cond_a

    .line 225
    .line 226
    aget-object v3, v12, v10

    .line 227
    .line 228
    if-eqz v8, :cond_8

    .line 229
    .line 230
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;

    .line 235
    .line 236
    move-object v6, v1

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    move-object v6, v9

    .line 239
    :goto_5
    if-eqz v6, :cond_9

    .line 240
    .line 241
    iget-object v1, v6, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->ret:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    goto :goto_6

    .line 248
    :cond_9
    const/4 v1, -0x1

    .line 249
    :goto_6
    int-to-long v4, v1

    .line 250
    move-object v1, p0

    .line 251
    move-object v2, p1

    .line 252
    invoke-direct/range {v1 .. v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->notifyListeners(Landroid/content/Intent;Ljava/lang/String;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    return-void
.end method

.method public querySubscribeStatus(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusReq;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusReq;->appID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusReq;->channelID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p1, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusReq;->tt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Ltencent/im/qqgame/QQGameQfsSubscribe$GetUserGameStatusReq;->needGameInfo:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo v0, "/v1/238"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 52
    .line 53
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    if-ne v2, p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->trpcListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "removeListener listener="

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, " "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "Wadl_QQGameTrpcServiceImpl"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public reportAtta(Lorg/json/JSONObject;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameTrpcServiceImpl"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    const-string/jumbo v4, "report_list"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaListReq;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaListReq;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :goto_0
    if-ge v7, v5, :cond_c

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_b

    .line 44
    .line 45
    const-string/jumbo v9, "data"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    const-string/jumbo v8, "reportAtta data is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;

    .line 63
    .line 64
    invoke-direct {v10}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v11, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->attaId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    const-string/jumbo v12, "dc_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v11, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    const-string/jumbo v11, "uin"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v11, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    const-string/jumbo v12, "itimestamp"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v12, v8}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v11, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 113
    .line 114
    .line 115
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    const-string/jumbo v11, "domain"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v12, "1"

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 128
    .line 129
    .line 130
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 131
    .line 132
    const-string/jumbo v11, "sq_ver"

    .line 133
    .line 134
    .line 135
    sget-object v13, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 142
    .line 143
    .line 144
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 145
    .line 146
    const-string/jumbo v11, "gamecenter_ver"

    .line 147
    .line 148
    .line 149
    const-string/jumbo v13, ""

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 157
    .line 158
    .line 159
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 160
    .line 161
    const-string/jumbo v11, "gamecenter_ver_type"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, "2"

    .line 165
    .line 166
    .line 167
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 172
    .line 173
    .line 174
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 175
    .line 176
    const-string/jumbo v11, "device_type"

    .line 177
    .line 178
    .line 179
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 180
    .line 181
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 189
    .line 190
    const-string/jumbo v11, "net_type"

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->getNetWorkType()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 202
    .line 203
    .line 204
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 205
    .line 206
    const-string/jumbo v11, "resolution"

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDeceiveMetrics()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 221
    .line 222
    const-string/jumbo v11, "is_red_point"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v13, "0"

    .line 226
    .line 227
    .line 228
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 233
    .line 234
    .line 235
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    const-string/jumbo v11, "is_new_status"

    .line 238
    .line 239
    .line 240
    invoke-direct {v0, v11, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 245
    .line 246
    .line 247
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 248
    .line 249
    const-string/jumbo v11, "gamecenter_src"

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 257
    .line 258
    .line 259
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 260
    .line 261
    const-string/jumbo v11, "ret_id"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v12

    .line 268
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 277
    .line 278
    .line 279
    const-string/jumbo v8, "oper_moudle"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    const-string/jumbo v12, "oper_id"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    const-string/jumbo v14, "gameappid"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    const-string/jumbo v6, "tianji_report_str"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v16, v1

    .line 308
    .line 309
    const-string/jumbo v1, "apk_volume"

    .line 310
    .line 311
    .line 312
    move/from16 v17, v5

    .line 313
    .line 314
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    move-object/from16 v18, v2

    .line 319
    .line 320
    const-string/jumbo v2, "ext_module"

    .line 321
    .line 322
    .line 323
    move/from16 v19, v7

    .line 324
    .line 325
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    move-object/from16 v20, v4

    .line 330
    .line 331
    const-string/jumbo v4, "ext_sub_module"

    .line 332
    .line 333
    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 341
    .line 342
    .line 343
    move-result v22

    .line 344
    if-nez v22, :cond_2

    .line 345
    .line 346
    move-object/from16 v22, v9

    .line 347
    .line 348
    iget-object v9, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 349
    .line 350
    invoke-direct {v0, v8, v11}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v9, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_2
    move-object/from16 v22, v9

    .line 359
    .line 360
    :goto_1
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    if-nez v8, :cond_3

    .line 365
    .line 366
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 367
    .line 368
    invoke-direct {v0, v12, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 373
    .line 374
    .line 375
    :cond_3
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 376
    .line 377
    .line 378
    move-result v8

    .line 379
    if-nez v8, :cond_4

    .line 380
    .line 381
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 382
    .line 383
    invoke-direct {v0, v14, v15}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 388
    .line 389
    .line 390
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-nez v8, :cond_5

    .line 395
    .line 396
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 397
    .line 398
    invoke-direct {v0, v6, v3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v8, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 403
    .line 404
    .line 405
    :cond_5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_6

    .line 410
    .line 411
    iget-object v3, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 412
    .line 413
    invoke-direct {v0, v1, v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 418
    .line 419
    .line 420
    :cond_6
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_7

    .line 425
    .line 426
    iget-object v1, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 427
    .line 428
    move-object/from16 v3, v21

    .line 429
    .line 430
    invoke-direct {v0, v3, v7}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 435
    .line 436
    .line 437
    :cond_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-nez v1, :cond_8

    .line 442
    .line 443
    iget-object v1, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 444
    .line 445
    invoke-direct {v0, v4, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 450
    .line 451
    .line 452
    :cond_8
    const/4 v1, 0x1

    .line 453
    :goto_2
    sget v2, Lcom/tencent/gamecenter/wadl/biz/entity/WadlReportBuilder;->MAX_EXT_SIZE:I

    .line 454
    .line 455
    if-gt v1, v2, :cond_a

    .line 456
    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v3, "ext"

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object/from16 v3, v22

    .line 476
    .line 477
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_9

    .line 482
    .line 483
    iget-object v4, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 484
    .line 485
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-direct {v0, v2, v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 494
    .line 495
    .line 496
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 497
    .line 498
    move-object/from16 v22, v3

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_a
    move-object/from16 v1, v20

    .line 502
    .line 503
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaListReq;->attaList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 504
    .line 505
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_b
    :goto_3
    move-object/from16 v16, v1

    .line 510
    .line 511
    move-object/from16 v18, v2

    .line 512
    .line 513
    move-object v1, v4

    .line 514
    move/from16 v17, v5

    .line 515
    .line 516
    move/from16 v19, v7

    .line 517
    .line 518
    :goto_4
    add-int/lit8 v7, v19, 0x1

    .line 519
    .line 520
    move-object v4, v1

    .line 521
    move-object/from16 v1, v16

    .line 522
    .line 523
    move/from16 v5, v17

    .line 524
    .line 525
    move-object/from16 v2, v18

    .line 526
    .line 527
    const/4 v3, 0x1

    .line 528
    const/4 v6, 0x0

    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_c
    move-object v1, v4

    .line 532
    const-string/jumbo v2, "/v1/11"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const/4 v3, 0x1

    .line 540
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 545
    .line 546
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 547
    .line 548
    .line 549
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 550
    .line 551
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 552
    .line 553
    .line 554
    const/4 v1, 0x0

    .line 555
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 556
    .line 557
    .line 558
    return-void

    .line 559
    :cond_d
    :goto_5
    move-object/from16 v18, v2

    .line 560
    .line 561
    new-instance v2, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 564
    .line 565
    .line 566
    const-string/jumbo v3, "reportAtta params error, reportData="

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    move-object/from16 v2, v18

    .line 580
    .line 581
    const/4 v3, 0x1

    .line 582
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-void
.end method

.method public reportAtta157(Lorg/json/JSONObject;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "Wadl_QQGameTrpcServiceImpl"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    const-string/jumbo v4, "report_list"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaListReq;

    .line 27
    .line 28
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaListReq;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    move v7, v6

    .line 37
    :goto_0
    if-ge v7, v5, :cond_c

    .line 38
    .line 39
    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    if-eqz v8, :cond_b

    .line 44
    .line 45
    const-string/jumbo v9, "data"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    if-nez v9, :cond_1

    .line 53
    .line 54
    const-string/jumbo v8, "reportAtta data is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_1
    new-instance v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;

    .line 63
    .line 64
    invoke-direct {v10}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v11, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->attaId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    const-string/jumbo v12, "dc_id"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v11, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 80
    .line 81
    const-string/jumbo v11, "uin"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUin()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v11

    .line 99
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    iget-object v11, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 104
    .line 105
    const-string/jumbo v12, "itimestamp"

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v12, v8}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v11, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 113
    .line 114
    .line 115
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    const-string/jumbo v11, "nettype"

    .line 118
    .line 119
    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->getNetWorkType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 129
    .line 130
    .line 131
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 132
    .line 133
    const-string/jumbo v11, "domain"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v12, "1"

    .line 137
    .line 138
    .line 139
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 144
    .line 145
    .line 146
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 147
    .line 148
    const-string/jumbo v11, "devicetype"

    .line 149
    .line 150
    .line 151
    sget-object v12, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 152
    .line 153
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 158
    .line 159
    .line 160
    iget-object v8, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 161
    .line 162
    const-string/jumbo v11, "ret_id"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-direct {v0, v11, v12}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v8, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v8, "page"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const-string/jumbo v12, "business"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    const-string/jumbo v14, "oper_moudle"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    const-string/jumbo v15, "oper_id"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    const-string/jumbo v6, "logicId"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    const-string/jumbo v3, "opertype"

    .line 216
    .line 217
    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    if-nez v17, :cond_2

    .line 229
    .line 230
    move/from16 v17, v5

    .line 231
    .line 232
    iget-object v5, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 233
    .line 234
    invoke-direct {v0, v8, v11}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_2
    move/from16 v17, v5

    .line 243
    .line 244
    :goto_1
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_3

    .line 249
    .line 250
    iget-object v5, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 251
    .line 252
    invoke-direct {v0, v12, v13}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 257
    .line 258
    .line 259
    :cond_3
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-nez v5, :cond_4

    .line 264
    .line 265
    iget-object v5, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 266
    .line 267
    const-string/jumbo v8, "opermodule"

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v8, v14}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 275
    .line 276
    .line 277
    :cond_4
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_5

    .line 282
    .line 283
    iget-object v5, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 284
    .line 285
    const-string/jumbo v8, "operid"

    .line 286
    .line 287
    .line 288
    invoke-direct {v0, v8, v15}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 293
    .line 294
    .line 295
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_6

    .line 300
    .line 301
    iget-object v5, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 302
    .line 303
    const-string/jumbo v8, "logicid"

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v8, v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 311
    .line 312
    .line 313
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-nez v5, :cond_7

    .line 318
    .line 319
    iget-object v5, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 320
    .line 321
    invoke-direct {v0, v3, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 326
    .line 327
    .line 328
    :cond_7
    const-string/jumbo v1, "ext1"

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_8

    .line 336
    .line 337
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_8

    .line 346
    .line 347
    iget-object v3, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 348
    .line 349
    const-string/jumbo v5, "moduletype"

    .line 350
    .line 351
    .line 352
    invoke-direct {v0, v5, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 357
    .line 358
    .line 359
    :cond_8
    const/4 v1, 0x1

    .line 360
    :goto_2
    const/4 v3, 0x7

    .line 361
    if-gt v1, v3, :cond_a

    .line 362
    .line 363
    new-instance v3, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v5, "ext"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_9

    .line 386
    .line 387
    iget-object v5, v10, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaItem;->valueList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 388
    .line 389
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-direct {v0, v3, v6}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 398
    .line 399
    .line 400
    :cond_9
    add-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    goto :goto_2

    .line 403
    :cond_a
    iget-object v1, v4, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaListReq;->attaList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 404
    .line 405
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_b
    :goto_3
    move-object/from16 v16, v1

    .line 410
    .line 411
    move/from16 v17, v5

    .line 412
    .line 413
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 414
    .line 415
    move-object/from16 v1, v16

    .line 416
    .line 417
    move/from16 v5, v17

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    const/4 v6, 0x0

    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_c
    const-string/jumbo v1, "/v1/11"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    const/4 v3, 0x1

    .line 431
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 436
    .line 437
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 438
    .line 439
    .line 440
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 441
    .line 442
    invoke-virtual {v3, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 443
    .line 444
    .line 445
    const/4 v1, 0x0

    .line 446
    invoke-virtual {v0, v2, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpcForSpring(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_d
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 451
    .line 452
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 453
    .line 454
    .line 455
    const-string/jumbo v4, "reportAtta params error, reportData="

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    const/4 v3, 0x1

    .line 469
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public reportAttaV2(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Wadl_QQGameTrpcServiceImpl"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_6

    .line 6
    .line 7
    const-string/jumbo v2, "data"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "reportAttaV2 reportData="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;

    .line 47
    .line 48
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    const-string/jumbo v5, "dc_id"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/statistics/o;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const/4 v2, 0x2

    .line 79
    const-string/jumbo v4, "get QIMEI fail"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    const-string/jumbo v1, ""

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object v2, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    const-string/jumbo v4, "uin"

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUin()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-direct {p0, v4, v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string/jumbo v5, "event_timestamp"

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v5, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 125
    .line 126
    const-string/jumbo v4, "mq_ver"

    .line 127
    .line 128
    .line 129
    sget-object v5, Lcom/tencent/common/config/AppSetting;->k:Ljava/lang/String;

    .line 130
    .line 131
    invoke-direct {p0, v4, v5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 139
    .line 140
    const-string/jumbo v4, "device_number"

    .line 141
    .line 142
    .line 143
    invoke-direct {p0, v4, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 151
    .line 152
    const-string/jumbo v2, "device_rom"

    .line 153
    .line 154
    .line 155
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 165
    .line 166
    const-string/jumbo v2, "device_brand"

    .line 167
    .line 168
    .line 169
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 170
    .line 171
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 179
    .line 180
    const-string/jumbo v2, "device_model"

    .line 181
    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 195
    .line 196
    const-string/jumbo v2, "platform"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "android"

    .line 200
    .line 201
    .line 202
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 210
    .line 211
    const-string/jumbo v2, "net_type"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->getNetWorkType()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 226
    .line 227
    const-string/jumbo v2, "resolution"

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getDeceiveMetrics()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_5

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_3

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_4

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_4
    iget-object v5, v3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$ReportAttaReq;->attaValue:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 276
    .line 277
    invoke-direct {p0, v2, v4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createAttaValue(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcAttaProxy$AttaValue;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_5
    const-string/jumbo p1, "/v1/773"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 297
    .line 298
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 302
    .line 303
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 304
    .line 305
    .line 306
    const/4 p1, 0x0

    .line 307
    invoke-virtual {p0, v0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_6
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v3, "reportAttaV2 params error, reportData="

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public reportInstallAction(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const-string/jumbo p2, ""

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const-string/jumbo v2, "Wadl_QQGameTrpcServiceImpl"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "reportInstallAction params error,versionCode:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p3, "pkgName:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "channelId:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "reportInstallAction versionCode="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, ",pkgName="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v3, ",channelId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameInstallActionReport$InstallActionReportReq;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameInstallActionReport$InstallActionReportReq;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameInstallActionReport$InstallActionReportReq;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameInstallActionReport$InstallActionReportReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/QQGameInstallActionReport$InstallActionReportReq;->local_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 111
    .line 112
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    const-string/jumbo p3, "/v1/1903"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 128
    .line 129
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 133
    .line 134
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 135
    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-virtual {p0, p2, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public reportRealDownloadSpeed(JLtencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$ReportDownloadSpeedReq;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$ReportDownloadSpeedReq;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$ReportDownloadSpeedReq;->current_rate:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltencent/im/qqgame/QQGameDownloadSpeedReporter$ReportDownloadSpeedReq;->game_download_info:Ltencent/im/qqgame/QQGameDownloadSpeedReporter$GameDownloadInfo;

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "/v1/1902"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 29
    .line 30
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p2, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public reportTianJi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reportTianJi appId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",eventId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",eventType="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ",eventType2="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ",eventType3="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ",eventResult="

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ",eventErrCode="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ",expeSysTransfer="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "Wadl_QQGameTrpcServiceImpl"

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AppInfo;

    .line 90
    .line 91
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AppInfo;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AppInfo;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AccountInfo;

    .line 100
    .line 101
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AccountInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AccountInfo;->accountType:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 105
    .line 106
    const-wide/16 v3, 0x1

    .line 107
    .line 108
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AccountInfo;->uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/gamecenter/wadl/util/GameCenterUtil;->getUin()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeInfo;

    .line 121
    .line 122
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeInfo;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeInfo;->expeSysTransfer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 126
    .line 127
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;

    .line 131
    .line 132
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;-><init>()V

    .line 133
    .line 134
    .line 135
    iget-object v3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v3, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 141
    .line 142
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType2:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 146
    .line 147
    invoke-virtual {p3, p5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventType3:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 151
    .line 152
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventErrCode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 156
    .line 157
    invoke-virtual {p3, p8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;->eventResult:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 161
    .line 162
    invoke-virtual {p3, p7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance p3, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$UserActionInfo;

    .line 166
    .line 167
    invoke-direct {p3}, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$UserActionInfo;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object p4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$UserActionInfo;->appInfo:Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AppInfo;

    .line 171
    .line 172
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 173
    .line 174
    .line 175
    iget-object p4, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$UserActionInfo;->accountInfo:Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$AccountInfo;

    .line 176
    .line 177
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$UserActionInfo;->expeInfo:Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeInfo;

    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p3, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$UserActionInfo;->eventInfo:Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$EventInfo;

    .line 186
    .line 187
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 188
    .line 189
    .line 190
    new-instance p1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeEventReportReq;

    .line 191
    .line 192
    invoke-direct {p1}, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeEventReportReq;-><init>()V

    .line 193
    .line 194
    .line 195
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeEventReportReq;->noNeedRsp:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 196
    .line 197
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 198
    .line 199
    .line 200
    iget-object p2, p1, Lcom/tencent/gamecenter/wadl/biz/entity/ExpeDataAcc$ExpeEventReportReq;->actionInfos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 201
    .line 202
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, "/v1/2"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p0, p2, v2, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 217
    .line 218
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 219
    .line 220
    .line 221
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 222
    .line 223
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 224
    .line 225
    .line 226
    const/4 p1, 0x0

    .line 227
    invoke-virtual {p0, p2, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public reportToDcByTrpc(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "Wadl_QQGameTrpcServiceImpl"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "reportToDcByTrpc params error appRuntime:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string/jumbo v3, "req"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string/jumbo v4, "report_list"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->getDcReportReq(Lorg/json/JSONObject;)Lcom/tencent/gamecenter/wadl/biz/entity/WadlTrpcReport$DcReportRequest;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Lmqq/app/NewIntent;

    .line 65
    .line 66
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 67
    .line 68
    const-class v3, Lcom/tencent/gamecenter/wadl/biz/b;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "extra_cmd"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "trpc.down.report.Report.DcReport"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "webssoReq"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    const-string/jumbo p1, "wadl_sso_type"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-virtual {v1, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "reportToDcByTrpc params error reportData= "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public requestGameInfo(ILjava/lang/String;Landroid/os/Bundle;Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "Wadl_QQGameTrpcServiceImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v2, v1, :cond_2

    .line 12
    .line 13
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "requestGameInfo channelId="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, ",appIds="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ltencent/im/qqgame/DownloadManagerProto$QueryDownloadV2Req;

    .line 59
    .line 60
    invoke-direct {v0}, Ltencent/im/qqgame/DownloadManagerProto$QueryDownloadV2Req;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ltencent/im/qqgame/DownloadManagerProto$QueryDownloadV2Req;->platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Ltencent/im/qqgame/DownloadManagerProto$QueryDownloadV2Req;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v0, Ltencent/im/qqgame/DownloadManagerProto$QueryDownloadV2Req;->app_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 74
    .line 75
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    if-nez p3, :cond_1

    .line 79
    .line 80
    new-instance p3, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    :cond_1
    const-string/jumbo p2, "actionFrom"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string/jumbo p4, "/v1/836"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p4, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 104
    .line 105
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object p4, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 109
    .line 110
    invoke-virtual {p4, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2, p3}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo p3, "requestGameInfo params error,appIds:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, ",channelId="

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Wadl_QQGameTrpcServiceImpl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->isUseCanaryEnv()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v3, v4

    .line 25
    :goto_0
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v3, v5, :cond_1

    .line 32
    .line 33
    iget-object v5, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 40
    .line 41
    new-instance v6, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;

    .line 42
    .line 43
    invoke-direct {v6}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v7, v6, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    const-string/jumbo v8, "trpc-canary"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v7, v6, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMetaData;->value:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    const-string/jumbo v8, "1"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-static {v8}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->options:Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcOptions;->metaData2:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 73
    .line 74
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;

    .line 81
    .line 82
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v5, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 86
    .line 87
    const-wide/16 v6, 0x6d

    .line 88
    .line 89
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 93
    .line 94
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v5, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 100
    .line 101
    sget-object v6, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;

    .line 107
    .line 108
    invoke-direct {v5}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v6, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;

    .line 112
    .line 113
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 114
    .line 115
    .line 116
    iget-object v3, v5, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;->pbReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lmqq/app/NewIntent;

    .line 130
    .line 131
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    const-class v7, Lcom/tencent/gamecenter/wadl/biz/b;

    .line 134
    .line 135
    invoke-direct {v3, v6, v7}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 136
    .line 137
    .line 138
    if-nez p2, :cond_2

    .line 139
    .line 140
    new-instance p2, Landroid/os/Bundle;

    .line 141
    .line 142
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 143
    .line 144
    .line 145
    :cond_2
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    new-array v7, v6, [Ljava/lang/String;

    .line 156
    .line 157
    :goto_1
    if-ge v4, v6, :cond_3

    .line 158
    .line 159
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    check-cast v8, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 164
    .line 165
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->msg:Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;

    .line 166
    .line 167
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;->clientRPCName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 168
    .line 169
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    aput-object v8, v7, v4

    .line 174
    .line 175
    add-int/lit8 v4, v4, 0x1

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    const-string/jumbo p1, "wadl_sso_type"

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo p1, "trpcssoCmdIds"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, p1, v7}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo p1, "webssoReq"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {p2, p1, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    const-string/jumbo p1, "webssIsWithoutLogin"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_4

    .line 211
    .line 212
    iput-boolean v2, v3, Lmqq/app/NewIntent;->withouLogin:Z

    .line 213
    .line 214
    :cond_4
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception p1

    .line 219
    const-string/jumbo p2, "requestTrpc exception="

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_2
    return-void

    .line 226
    :cond_5
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "requestTrpc params error, trpcListReq="

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo p1, ",extra="

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo p1, ",appRuntime="

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public requestTrpcForSpring(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Wadl_QQGameTrpcServiceImpl"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    :try_start_0
    new-instance v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;

    .line 18
    .line 19
    invoke-direct {v3}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->platform:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 23
    .line 24
    const-wide/16 v5, 0x6d

    .line 25
    .line 26
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->osver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v3, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;->mqqver:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    sget-object v5, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;

    .line 44
    .line 45
    invoke-direct {v4}, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v5, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;->comm:Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReqComm;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v4, Lcom/tencent/gamecenter/wadl/biz/entity/WebSSOAgent$UniSsoServerReq;->pbReqData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-static {v5}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lmqq/app/NewIntent;

    .line 67
    .line 68
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 69
    .line 70
    const-class v6, Lcom/tencent/gamecenter/wadl/biz/b;

    .line 71
    .line 72
    invoke-direct {v3, v5, v6}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    new-instance p2, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    new-array v6, v5, [Ljava/lang/String;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_0
    if-ge v7, v5, :cond_2

    .line 96
    .line 97
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 102
    .line 103
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;->msg:Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;

    .line 104
    .line 105
    iget-object v8, v8, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcMsg;->clientRPCName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 106
    .line 107
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    aput-object v8, v6, v7

    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    const-string/jumbo p1, "wadl_sso_type"

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    invoke-virtual {p2, p1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p1, "trpcssoCmdIds"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2, p1, v6}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "webssoReq"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {p2, p1, v4}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    move-exception p1

    .line 147
    const-string/jumbo p2, "requestTrpc exception="

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    return-void

    .line 154
    :cond_3
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "requestTrpc params error, trpcListReq="

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo p1, ",extra="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo p1, ",appRuntime="

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public setUseCanaryEnv(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lx43/a;->m(Ljava/lang/String;)Lx43/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string/jumbo v1, "gc_trpc_use_canary_env"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lx43/a;->h(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public subscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameReq;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameReq;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameReq;->appID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameReq;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameReq;->channelID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeUpComingGameReq;->subscribeType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 41
    .line 42
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "/v1/71"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 60
    .line 61
    .line 62
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 63
    .line 64
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2, p5}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p5, "[subscribe] params error,appId:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo p1, ",source:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, ",channelId:"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string/jumbo p2, "Wadl_QQGameTrpcServiceImpl"

    .line 108
    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public subscribeNewVersionReq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeNewVersionReq;

    .line 21
    .line 22
    invoke-direct {v0}, Ltencent/im/qqgame/QQGameSubscribe$SubscribeNewVersionReq;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ltencent/im/qqgame/QQGameSubscribe$GameVersion;

    .line 26
    .line 27
    invoke-direct {v1}, Ltencent/im/qqgame/QQGameSubscribe$GameVersion;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Ltencent/im/qqgame/QQGameSubscribe$GameVersion;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeNewVersionReq;->version:Ltencent/im/qqgame/QQGameSubscribe$GameVersion;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeNewVersionReq;->source:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Ltencent/im/qqgame/QQGameSubscribe$SubscribeNewVersionReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const-string/jumbo p3, "/v1/1540"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 63
    .line 64
    invoke-direct {p2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2, p4}, Lcom/tencent/gamecenter/wadl/api/impl/QQGameTrpcServiceImpl;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    :goto_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "[SubscribeNewVersionReq] params error,appId:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, ",source:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, ",channelId:"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p2, "Wadl_QQGameTrpcServiceImpl"

    .line 113
    .line 114
    .line 115
    const/4 p3, 0x1

    .line 116
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
