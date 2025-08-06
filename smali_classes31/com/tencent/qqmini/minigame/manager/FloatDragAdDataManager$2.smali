.class final Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->checkFloatDragConnectAdBannerPopup(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$gameRuntime:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic val$scene:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$scene:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$gameRuntime:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onReceiveResult(ZLorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "FloatDragAdDataManager"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :try_start_0
    const-string/jumbo v2, "response"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "onGetAdvs() called with: result = ["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "], getAdsRsp = ["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "]"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$context:Landroid/content/Context;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move p2, p1

    .line 65
    :goto_0
    iget-object v3, v2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge p2, v3, :cond_4

    .line 72
    .line 73
    iget-object v3, v2, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 74
    .line 75
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 80
    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    iget-object v4, v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_3

    .line 95
    .line 96
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 97
    .line 98
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 105
    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v3, v3, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p2

    .line 126
    const-string/jumbo v2, "tianshuRequestAdv onReceiveResult"

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->access$000()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager;->access$000()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    goto :goto_3

    .line 151
    :cond_5
    move p2, p1

    .line 152
    :goto_3
    if-ltz p2, :cond_6

    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$context:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$appId:Ljava/lang/String;

    .line 157
    .line 158
    iget v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$scene:I

    .line 159
    .line 160
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->checkShouldShow(Landroid/content/Context;Ljava/lang/String;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    iget-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$context:Landroid/content/Context;

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$appId:Ljava/lang/String;

    .line 167
    .line 168
    iget v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$scene:I

    .line 169
    .line 170
    invoke-static {p2, v0, v1, p1}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->checkShouldShow(Landroid/content/Context;Ljava/lang/String;II)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdDataManager$2;->val$gameRuntime:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 174
    .line 175
    invoke-static {p1}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1}, Lcom/tencent/qqmini/minigame/action/OperateFloatDragAd;->remove()Z

    .line 180
    .line 181
    .line 182
    :goto_4
    return-void
.end method
