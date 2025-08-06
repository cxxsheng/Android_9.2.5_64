.class public final Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0004\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J$\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0002JR\u0010\u001a\u001a\u00020\u000e2H\u0010\u001b\u001aD\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0007j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u0001`\u000fH\u0016R\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005RP\u0010\u0006\u001aD\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0007j\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u0001`\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;",
        "",
        "()V",
        "mTrpcListener",
        "com/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1",
        "Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1;",
        "requestCallback",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;",
        "data",
        "",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameRequestCallback;",
        "getWidgetData",
        "source",
        "",
        "handleGetWidgetDataRsp",
        "ret",
        "",
        "rsp",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "request",
        "Landroid/content/Intent;",
        "setListener",
        "listener",
        "Companion",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_CMD:Ljava/lang/String; = "/v1/1856"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MetaFarmWidgetRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mTrpcListener:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestCallback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->Companion:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1;-><init>(Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->mTrpcListener:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$handleGetWidgetDataRsp(Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->handleGetWidgetDataRsp(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleGetWidgetDataRsp(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const-string/jumbo v1, "MetaFarmWidgetRequest"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    if-eqz p3, :cond_c

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    goto/16 :goto_a

    .line 16
    .line 17
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetRsp;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p2, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;

    .line 36
    .line 37
    invoke-direct {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->setPullTs(J)V

    .line 45
    .line 46
    .line 47
    iget-object p3, p1, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetRsp;->next_pull_gap_second:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->setNextPullGapSecond(J)V

    .line 54
    .line 55
    .line 56
    iget-object p3, p1, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetRsp;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    const-string/jumbo p4, "getWidgetRsp.jump_url.get()"

    .line 63
    .line 64
    .line 65
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->setJumpUrl(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p3, p1, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetRsp;->user_info:Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;

    .line 78
    .line 79
    new-instance p4, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 80
    .line 81
    invoke-direct {p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->setUserInfo(Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    if-nez p4, :cond_1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v3, "userInfo.nick.get()"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setNick(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    if-nez p4, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    const-string/jumbo v3, "userInfo.avatar.get()"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setAvatar(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 132
    .line 133
    .line 134
    move-result-object p4

    .line 135
    if-nez p4, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->level:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setLevel(I)V

    .line 145
    .line 146
    .line 147
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 148
    .line 149
    .line 150
    move-result-object p4

    .line 151
    if-nez p4, :cond_4

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v3, "userInfo.level_icon.get()"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setLevelIconUrl(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 170
    .line 171
    .line 172
    move-result-object p4

    .line 173
    if-nez p4, :cond_5

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_5
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->coin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 179
    .line 180
    .line 181
    move-result-wide v3

    .line 182
    invoke-virtual {p4, v3, v4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setCoin(J)V

    .line 183
    .line 184
    .line 185
    :goto_4
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 186
    .line 187
    .line 188
    move-result-object p4

    .line 189
    if-nez p4, :cond_6

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->coin_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v3, "userInfo.coin_desc.get()"

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setCoinDesc(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    if-nez p4, :cond_7

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->coin_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string/jumbo v3, "userInfo.coin_icon.get()"

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setCoinIconUrl(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :goto_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p4

    .line 233
    if-nez p4, :cond_8

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_8
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->stealable_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setStealableTimes(I)V

    .line 243
    .line 244
    .line 245
    :goto_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getUserInfo()Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    if-nez p4, :cond_9

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_9
    iget-object p3, p3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$UserInfo;->blessing_times:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 253
    .line 254
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result p3

    .line 258
    invoke-virtual {p4, p3}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$UserInfo;->setBlessingTimes(I)V

    .line 259
    .line 260
    .line 261
    :goto_8
    iget-object p1, p1, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetRsp;->cards:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 262
    .line 263
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 268
    .line 269
    .line 270
    move-result p3

    .line 271
    const/4 p4, 0x0

    .line 272
    :goto_9
    if-ge p4, p3, :cond_a

    .line 273
    .line 274
    new-instance v0, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;

    .line 275
    .line 276
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;-><init>()V

    .line 277
    .line 278
    .line 279
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;

    .line 284
    .line 285
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 286
    .line 287
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string/jumbo v4, "cards[i].icon.get()"

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;->setIcon(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    check-cast v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;

    .line 305
    .line 306
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;->text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string/jumbo v4, "cards[i].text.get()"

    .line 313
    .line 314
    .line 315
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;->setText(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;

    .line 326
    .line 327
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;->text_highlight:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;->setTextHighlight(Z)V

    .line 334
    .line 335
    .line 336
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;

    .line 341
    .line 342
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;->time_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const-string/jumbo v4, "cards[i].time_text.get()"

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;->setTimeText(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {p1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;

    .line 362
    .line 363
    iget-object v3, v3, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$CropCard;->time_stamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 364
    .line 365
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData$CropCard;->setTimestamp(J)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;->getCards()Ljava/util/ArrayList;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    add-int/lit8 p4, p4, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_a
    const-string/jumbo p1, "handleGetWidgetDataRsp"

    .line 383
    .line 384
    .line 385
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 389
    .line 390
    if-eqz p1, :cond_b

    .line 391
    .line 392
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-interface {p1, p3, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    :cond_b
    return-void

    .line 398
    :cond_c
    :goto_a
    new-instance p4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    const-string/jumbo v0, "handleGetWidgetDataRsp ret:"

    .line 404
    .line 405
    .line 406
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string/jumbo p1, " rsp:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    if-eqz p1, :cond_d

    .line 431
    .line 432
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    const/4 p3, 0x0

    .line 435
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :cond_d
    return-void
.end method


# virtual methods
.method public getWidgetData(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getWidgetData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "MetaFarmWidgetRequest"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetReq;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetReq;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/proto/MetaFarmWidgetProto$GetWidgetReq;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 19
    .line 20
    .line 21
    const-class p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v3, "/v1/1856"

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3, v2, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-interface {p1, v1, v0}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setListener(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/minigame/metafarm/widget/MetaFarmWidgetData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->mTrpcListener:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->addListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->mTrpcListener:Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest$mTrpcListener$1;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/metafarm/network/MetaFarmWidgetRequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    return-void
.end method
