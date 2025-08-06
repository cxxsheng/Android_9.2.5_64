.class public final Lcom/qzone/module/personalitycomponent/coverWidget/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u000e\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u0006\u0010\u000f\u001a\u00020\nR\u0017\u0010\u0011\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qzone/module/personalitycomponent/coverWidget/l;",
        "",
        "Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;",
        "getAdsRsp",
        "Lcom/qzone/module/personalitycomponent/coverWidget/a;",
        "b",
        "Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;",
        "callback",
        "",
        "d",
        "",
        "isClick",
        "Lcom/qzone/module/personalitycomponent/coverWidget/m;",
        "info",
        "c",
        "a",
        "Z",
        "isEnable",
        "()Z",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/qzone/module/personalitycomponent/coverWidget/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/module/personalitycomponent/coverWidget/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/module/personalitycomponent/coverWidget/l;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/module/personalitycomponent/coverWidget/l;->a:Lcom/qzone/module/personalitycomponent/coverWidget/l;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_WIDGET_EXPOSE_SWITCH:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput-boolean v0, Lcom/qzone/module/personalitycomponent/coverWidget/l;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/studymode/StudyModeManager;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "QzoneWidgetTianShuTool"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "cur is study mode"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    sget-boolean v0, Lcom/qzone/module/personalitycomponent/coverWidget/l;->b:Z

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 24
    .line 25
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    sget-object v4, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getTianShuExpose()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "_widget_expose_time"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-wide/16 v5, 0x0

    .line 62
    .line 63
    invoke-virtual {v4, v0, v5, v6}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    const/16 v0, 0x3e8

    .line 72
    .line 73
    int-to-long v11, v0

    .line 74
    div-long/2addr v9, v11

    .line 75
    cmp-long v0, v7, v5

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    cmp-long v0, v9, v7

    .line 80
    .line 81
    if-lez v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const-string/jumbo v0, "frequency is intercept"

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return v1

    .line 91
    :cond_3
    :goto_1
    return v3
.end method

.method public final b(Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;)Lcom/qzone/module/personalitycomponent/coverWidget/a;
    .locals 10
    .param p1    # Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v6, Lcom/qzone/module/personalitycomponent/coverWidget/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x7

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/qzone/module/personalitycomponent/coverWidget/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/qzone/module/personalitycomponent/coverWidget/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const-string/jumbo v1, "QzoneWidgetTianShuTool"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz p1, :cond_8

    .line 18
    .line 19
    iget-object v3, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_8

    .line 26
    .line 27
    iget-object v3, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$GetAdsRsp;->mapAds:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-lt v3, v2, :cond_7

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 55
    .line 56
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 57
    .line 58
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-ge v4, v2, :cond_1

    .line 65
    .line 66
    goto/16 :goto_2

    .line 67
    .line 68
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcooperation/vip/pb/TianShuAccess$RspEntry;

    .line 73
    .line 74
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$RspEntry;->value:Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;

    .line 75
    .line 76
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdPlacementInfo;->lst:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 83
    .line 84
    iget-object v0, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->argList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v4, "argMap"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v0, Ljava/lang/Iterable;

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    add-int/lit8 v5, v3, 0x1

    .line 113
    .line 114
    if-gez v3, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 117
    .line 118
    .line 119
    :cond_2
    check-cast v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;

    .line 120
    .line 121
    iget-object v7, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    iget-object v4, v4, Lcooperation/vip/pb/TianShuAccess$MapEntry;->value:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v9, "argList["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v3, "] : "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, " "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_3
    const-string/jumbo v3, "pic"

    .line 179
    .line 180
    .line 181
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const-string/jumbo v8, "value"

    .line 186
    .line 187
    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->d(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    const-string/jumbo v3, "url"

    .line 198
    .line 199
    .line 200
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->e(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_5
    :goto_1
    move v3, v5

    .line 213
    goto :goto_0

    .line 214
    :cond_6
    invoke-virtual {v6}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->b()Lcom/qzone/module/personalitycomponent/coverWidget/m;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->iAdId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->e(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->b()Lcom/qzone/module/personalitycomponent/coverWidget/m;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget-object p1, p1, Lcooperation/vip/pb/TianShuAccess$AdItem;->traceinfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    const-string/jumbo v1, "traceinfo.get()"

    .line 242
    .line 243
    .line 244
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, p1}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->h(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->b()Lcom/qzone/module/personalitycomponent/coverWidget/m;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    const-string/jumbo v0, "tianshu.64"

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->g(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6}, Lcom/qzone/module/personalitycomponent/coverWidget/a;->b()Lcom/qzone/module/personalitycomponent/coverWidget/m;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    invoke-virtual {p1, v0}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->f(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v6

    .line 268
    :cond_7
    :goto_2
    const-string/jumbo p1, "ads is null"

    .line 269
    .line 270
    .line 271
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v0

    .line 275
    :cond_8
    :goto_3
    const-string/jumbo p1, "rsp null"

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method

.method public final c(ZLcom/qzone/module/personalitycomponent/coverWidget/m;)V
    .locals 6
    .param p2    # Lcom/qzone/module/personalitycomponent/coverWidget/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "info"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 13
    .line 14
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/16 v4, 0x3e8

    .line 34
    .line 35
    int-to-long v4, v4

    .line 36
    div-long/2addr v2, v4

    .line 37
    invoke-virtual {p2}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->b()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->c()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iput-object v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    iput v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    iput-object v5, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mSubItemId:Ljava/lang/String;

    .line 85
    .line 86
    iput-wide v2, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    const/16 p1, 0x66

    .line 91
    .line 92
    iput p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/16 p1, 0x65

    .line 96
    .line 97
    iput p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 98
    .line 99
    :goto_1
    const-string/jumbo p1, "1211"

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPositionId:Ljava/lang/String;

    .line 103
    .line 104
    iput v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 105
    .line 106
    iput v4, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionAttr:I

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/qzone/module/personalitycomponent/coverWidget/m;->d()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 113
    .line 114
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 121
    .line 122
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 123
    .line 124
    .line 125
    sget-boolean p1, Lcom/qzone/module/personalitycomponent/coverWidget/l;->b:Z

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    sget-object p1, Lcom/tencent/mobileqq/vas/VipMMKV;->Companion:Lcom/tencent/mobileqq/vas/VipMMKV$Companion;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VipMMKV$Companion;->getTianShuExpose()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v0, "_widget_expose_time"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    const v0, 0x15180

    .line 154
    .line 155
    .line 156
    int-to-long v0, v0

    .line 157
    add-long/2addr v2, v0

    .line 158
    invoke-virtual {p1, p2, v2, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeLong(Ljava/lang/String;J)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 159
    .line 160
    .line 161
    :cond_3
    return-void
.end method

.method public final d(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x4bb

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mPosId:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput v1, v0, Lcom/tencent/mobileqq/tianshu/data/TianShuAdPosItemData;->mNeedCnt:I

    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->requestAdv(Ljava/util/List;Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
