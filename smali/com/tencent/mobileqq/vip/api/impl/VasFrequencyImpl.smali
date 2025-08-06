.class public final Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vip/api/IVasFrequency;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016J(\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J \u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u000bH\u0016R\u0014\u0010\u001b\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;",
        "Lcom/tencent/mobileqq/vip/api/IVasFrequency;",
        "",
        "itemId",
        "",
        "startPreDownload",
        "",
        "cmd",
        "",
        "pbBuffer",
        "requestDownload",
        "Lcom/tencent/mobileqq/vip/api/i;",
        "business",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;",
        "info",
        "requestResourceForRecent",
        "Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;",
        "msgItem",
        "requestResourceForAIO",
        "",
        "isAio",
        "",
        "sendUin",
        "peerUid",
        "requestDataChangeForUid",
        "chatType",
        "requestDataChangeAll",
        "dataChangeSwitch",
        "Z",
        "<init>",
        "()V",
        "vas_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final dataChangeSwitch:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/vas/VasNtToggle;->VAS_FREQUENCY_DATA_CHANGE_SWITCH:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->dataChangeSwitch:Z

    .line 27
    .line 28
    return-void
.end method

.method private final requestDownload(Ljava/lang/String;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->startPreDownload(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p2, p3}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onDispatchPush(I[B)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private final startPreDownload(Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "!"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v1, v0, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, [Ljava/lang/String;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x2

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    aget-object v0, p1, v0

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const-class v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 45
    .line 46
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/vas/updatesystem/api/IVasBusinessManager;->getBusinessInstance(Ljava/lang/Long;)Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v1, "api(IVasBusinessManager:\u2026.getBusinessInstance(bid)"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    :try_start_0
    aget-object v2, p1, v1

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catch_0
    aget-object p1, p1, v1

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/updatesystem/business/QQVasUpdateBusiness;->startDownload(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public requestDataChangeAll(ZILcom/tencent/mobileqq/vip/api/i;)V
    .locals 16
    .param p3    # Lcom/tencent/mobileqq/vip/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    const/4 v5, 0x5

    .line 13
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/4 v6, 0x4

    .line 20
    new-array v6, v6, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v6, v4

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    aput-object v7, v6, v4

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v6, v4

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    aput-object v2, v6, v1

    .line 40
    .line 41
    invoke-interface {v3, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string/jumbo v3, "business"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    sget-object v3, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "requestDataChangeAll "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-boolean v3, v0, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->dataChangeSwitch:Z

    .line 85
    .line 86
    const v5, 0x362cd

    .line 87
    .line 88
    .line 89
    const v6, 0x3626a

    .line 90
    .line 91
    .line 92
    const v7, 0x36269

    .line 93
    .line 94
    .line 95
    const v8, 0x35f52

    .line 96
    .line 97
    .line 98
    const-wide/16 v9, 0x0

    .line 99
    .line 100
    const-string/jumbo v11, ""

    .line 101
    .line 102
    .line 103
    if-nez v3, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    new-instance v12, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;

    .line 112
    .line 113
    invoke-direct {v12}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;-><init>()V

    .line 114
    .line 115
    .line 116
    iget-object v13, v12, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 117
    .line 118
    new-instance v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;

    .line 119
    .line 120
    invoke-direct {v14}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v15, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {v15, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v15, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->chat_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 129
    .line 130
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 131
    .line 132
    .line 133
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    move v6, v7

    .line 139
    :goto_0
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 143
    .line 144
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->need_download:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->resource_body_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 153
    .line 154
    new-instance v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;

    .line 155
    .line 156
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 160
    .line 161
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vip/api/i;->a()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 166
    .line 167
    .line 168
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 169
    .line 170
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 174
    .line 175
    invoke-virtual {v5, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 179
    .line 180
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 188
    .line 189
    invoke-virtual {v5, v9, v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 190
    .line 191
    .line 192
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->update_scope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 193
    .line 194
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vip/api/i;->c()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v3, v8, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onDispatchPush(I[B)V

    .line 214
    .line 215
    .line 216
    :cond_3
    return-void

    .line 217
    :cond_4
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v12, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;

    .line 222
    .line 223
    invoke-direct {v12}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v13, v12, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 227
    .line 228
    new-instance v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;

    .line 229
    .line 230
    invoke-direct {v14}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;-><init>()V

    .line 231
    .line 232
    .line 233
    iget-object v15, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 234
    .line 235
    invoke-virtual {v15, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v15, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->chat_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 239
    .line 240
    invoke-virtual {v15, v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 241
    .line 242
    .line 243
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 244
    .line 245
    if-eqz p1, :cond_5

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_5
    move v6, v7

    .line 249
    :goto_1
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->need_download:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 258
    .line 259
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->resource_body_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 263
    .line 264
    new-instance v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;

    .line 265
    .line 266
    invoke-direct {v4}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 270
    .line 271
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vip/api/i;->a()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 279
    .line 280
    invoke-virtual {v5, v11}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 284
    .line 285
    invoke-virtual {v5, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 286
    .line 287
    .line 288
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 289
    .line 290
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 298
    .line 299
    invoke-virtual {v5, v9, v10}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->update_scope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 303
    .line 304
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/vip/api/i;->c()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 315
    .line 316
    .line 317
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    const-string/jumbo v2, "ResourceItemListBody().a\u2026          }.toByteArray()"

    .line 324
    .line 325
    .line 326
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-direct {v0, v3, v8, v1}, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->requestDownload(Ljava/lang/String;I[B)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public requestDataChangeForUid(ZJLjava/lang/String;Lcom/tencent/mobileqq/vip/api/i;)V
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/tencent/mobileqq/vip/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    sget-object v5, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v5, :cond_0

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    new-array v8, v8, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object v0, v8, v6

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    aput-object v9, v8, v6

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v8, v6

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput-object v3, v8, v1

    .line 42
    .line 43
    aput-object v4, v8, v7

    .line 44
    .line 45
    invoke-interface {v5, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string/jumbo v5, "peerUid"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v5, "business"

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    sget-object v5, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "requestDataChange "

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iget-boolean v5, v0, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->dataChangeSwitch:Z

    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    const-string/jumbo v9, ""

    .line 99
    .line 100
    .line 101
    const v10, 0x362cd

    .line 102
    .line 103
    .line 104
    const v13, 0x35f52

    .line 105
    .line 106
    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->k()Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_3

    .line 114
    .line 115
    new-instance v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;

    .line 116
    .line 117
    invoke-direct {v14}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v15, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 121
    .line 122
    new-instance v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;

    .line 123
    .line 124
    invoke-direct {v11}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v12, v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v12, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->chat_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 135
    .line 136
    .line 137
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 138
    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    const v12, 0x3626a

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    const v12, 0x36269

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 152
    .line 153
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->need_download:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 157
    .line 158
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 159
    .line 160
    .line 161
    iget-object v3, v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->resource_body_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 162
    .line 163
    new-instance v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;

    .line 164
    .line 165
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/vip/api/i;->a()I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {v10, v12}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 178
    .line 179
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 183
    .line 184
    invoke-virtual {v9, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 185
    .line 186
    .line 187
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 188
    .line 189
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 197
    .line 198
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->update_scope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 202
    .line 203
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/vip/api/i;->c()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v11}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 214
    .line 215
    .line 216
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 217
    .line 218
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v5, v13, v1}, Lcom/tencent/qqnt/kernel/nativeinterface/IQQNTWrapperSession;->onDispatchPush(I[B)V

    .line 223
    .line 224
    .line 225
    :cond_3
    return-void

    .line 226
    :cond_4
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    new-instance v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;

    .line 231
    .line 232
    invoke-direct {v11}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;-><init>()V

    .line 233
    .line 234
    .line 235
    iget-object v12, v11, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 236
    .line 237
    new-instance v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;

    .line 238
    .line 239
    invoke-direct {v14}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;-><init>()V

    .line 240
    .line 241
    .line 242
    iget-object v15, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 243
    .line 244
    invoke-virtual {v15, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->chat_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 248
    .line 249
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 250
    .line 251
    .line 252
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    const v15, 0x3626a

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    const v15, 0x36269

    .line 261
    .line 262
    .line 263
    :goto_1
    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 264
    .line 265
    .line 266
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 267
    .line 268
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 269
    .line 270
    .line 271
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->need_download:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 272
    .line 273
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v14, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->resource_body_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 277
    .line 278
    new-instance v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;

    .line 279
    .line 280
    invoke-direct {v6}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;-><init>()V

    .line 281
    .line 282
    .line 283
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 284
    .line 285
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/vip/api/i;->a()I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-virtual {v10, v15}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 290
    .line 291
    .line 292
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 293
    .line 294
    invoke-virtual {v10, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 298
    .line 299
    invoke-virtual {v9, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 303
    .line 304
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 312
    .line 313
    invoke-virtual {v1, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v6, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->update_scope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/vip/api/i;->c()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v14}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 332
    .line 333
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    const-string/jumbo v2, "ResourceItemListBody().a\u2026)\n        }.toByteArray()"

    .line 338
    .line 339
    .line 340
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-direct {v0, v5, v13, v1}, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->requestDownload(Ljava/lang/String;I[B)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method public requestResourceForAIO(Lcom/tencent/mobileqq/vip/api/i;Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/vip/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "business"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "msgItem"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "requestResourceForAIO "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->chat_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->chatType:I

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    iget-object v5, v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->peerUid:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    const v5, 0x3626a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 108
    .line 109
    const v5, 0x362ce

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 113
    .line 114
    .line 115
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->resource_body_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 116
    .line 117
    new-instance v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;

    .line 118
    .line 119
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->a()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 129
    .line 130
    .line 131
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-wide v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUin:J

    .line 147
    .line 148
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 152
    .line 153
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    iget-object v7, v7, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->senderUid:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-wide v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->msgId:J

    .line 169
    .line 170
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 171
    .line 172
    .line 173
    iget-object p2, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->update_scope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->c()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo p2, "ResourceItemListBody().a\u2026          }.toByteArray()"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const p2, 0x35f49

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->requestDownload(Ljava/lang/String;I[B)V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public requestResourceForRecent(Lcom/tencent/mobileqq/vip/api/i;Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;)V
    .locals 9
    .param p1    # Lcom/tencent/mobileqq/vip/api/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "business"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "info"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->Companion:Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasLogNtReporter$Companion;->getFrequency()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "requestResourceForRecent "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportLow(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItemListBody;->item_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 71
    .line 72
    new-instance v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;

    .line 73
    .line 74
    invoke-direct {v3}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->chat_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 78
    .line 79
    iget v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->chatType:I

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->peer_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    iget-object v5, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->peerUid:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->scene_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 92
    .line 93
    const v5, 0x36269

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 97
    .line 98
    .line 99
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->update_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 100
    .line 101
    const v5, 0x362ce

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceItem;->resource_body_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 108
    .line 109
    new-instance v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;

    .line 110
    .line 111
    invoke-direct {v5}, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->business_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->a()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 121
    .line 122
    .line 123
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->item_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->b()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 133
    .line 134
    iget-wide v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUin:J

    .line 135
    .line 136
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 137
    .line 138
    .line 139
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->sender_uid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 140
    .line 141
    iget-object v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->senderUid:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v6, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->msg_id:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 147
    .line 148
    iget-wide v7, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RecentContactInfo;->msgId:J

    .line 149
    .line 150
    invoke-virtual {v6, v7, v8}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 151
    .line 152
    .line 153
    iget-object p2, v5, Lcom/tencent/qqnt/kernel/frequencycontrol/pb/FrequencyControlField$ResourceBody;->update_scope_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vip/api/i;->c()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo p2, "ResourceItemListBody().a\u2026)\n        }.toByteArray()"

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const p2, 0x35f49

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0, p2, p1}, Lcom/tencent/mobileqq/vip/api/impl/VasFrequencyImpl;->requestDownload(Ljava/lang/String;I[B)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
