.class public final Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->requestTianshuConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/pb/TianShuAccess$RspEntry;

.field final synthetic e:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;


# direct methods
.method public constructor <init>(Lcooperation/vip/pb/TianShuAccess$RspEntry;Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->d:Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->e:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->f:Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->Companion:Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->d:Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 4
    .line 5
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX$a;->a(I)Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getAdsNextRequstTimeMap$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->e:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 22
    .line 23
    iget-object v2, v2, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->next_query_ts:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-long v2, v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->d:Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 38
    .line 39
    iget-object v1, v1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->key:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sget-object v2, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->C2CAIO:Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->f:Lorg/json/JSONObject;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getC2CAIOTypeKey$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->f:Lorg/json/JSONObject;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getC2CAIOTypeKey$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x1

    .line 80
    if-ne v1, v2, :cond_0

    .line 81
    .line 82
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->C2CAIOREC:Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->f:Lorg/json/JSONObject;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 88
    .line 89
    invoke-static {v2}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getC2CAIOTypeKey$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const/4 v2, 0x2

    .line 98
    if-ne v1, v2, :cond_1

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;->C2CAIOSEND:Lcom/tencent/mobileqq/wechatguildreport/api/IWeChatGuildApi$BIZ_TYPE_WX;

    .line 101
    .line 102
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getAdsMap$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->e:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 109
    .line 110
    const-string/jumbo v3, "infos"

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->e:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 117
    .line 118
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;->access$getAdsReportMap$p(Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->e:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 128
    .line 129
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/wechatguildreport/api/src/WechatGuildManager$requestTianshuConfig$lambda$13$lambda$12$lambda$10$$inlined$Runnable$1;->e:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 133
    .line 134
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-void
.end method
