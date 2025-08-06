.class public Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005*\u0001\u0004\u0008\u0016\u0018\u0000 !2\u00020\u0001:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J\u0018\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001dH\u0016JP\u0010\u001f\u001a\u00020\u000e2F\u0010 \u001aB\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\u000fH\u0016R\u0010\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0005RZ\u0010\u0006\u001aB\u0012\u0013\u0012\u00110\u0008\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\u000b\u0012\u0015\u0012\u0013\u0018\u00010\u000c\u00a2\u0006\u000c\u0008\t\u0012\u0008\u0008\n\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0007j\n\u0012\u0004\u0012\u00020\u000c\u0018\u0001`\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;",
        "",
        "()V",
        "mTrpcListener",
        "com/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1",
        "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1;",
        "requestCallback",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "isSuccess",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
        "data",
        "",
        "Lcom/tencent/mobileqq/minigame/va/MiniGameRequestCallback;",
        "getRequestCallback",
        "()Lkotlin/jvm/functions/Function2;",
        "setRequestCallback",
        "(Lkotlin/jvm/functions/Function2;)V",
        "handleGameDownload",
        "ret",
        "",
        "rsp",
        "Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;",
        "request",
        "Landroid/content/Intent;",
        "requestGameDownload",
        "appId",
        "",
        "pkgName",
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
.field private static final APPID:Ljava/lang/String; = "appId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CHANNEL_ID:Ljava/lang/String; = "10000144"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REQUEST_DOWNLOAD_CMD:Ljava/lang/String; = "/v1/836"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVARequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mTrpcListener:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1;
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
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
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
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->Companion:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$Companion;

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
    new-instance v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1;-><init>(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->mTrpcListener:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$handleGameDownload(Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->handleGameDownload(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final handleGameDownload(JLcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    if-eqz p3, :cond_3

    .line 8
    .line 9
    if-nez p4, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p1, "appId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadRsp;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadRsp;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p3, p3, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadRsp;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Iterable;

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;

    .line 63
    .line 64
    iget-object p4, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-virtual {p4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_1

    .line 75
    .line 76
    new-instance p4, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 77
    .line 78
    invoke-direct {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "app.appid.get()"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameId(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->app_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "app.app_icon.get()"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameIcon(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->app_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string/jumbo v1, "app.app_name.get()"

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setGameName(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->pkg_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setPkgName(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->version_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setVersionCode(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->download_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setDownloadUrl(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->tickets:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setTickets(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->min_update_version_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p4, v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setMiniVersionCode(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p3, p3, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$Download;->pkg_size:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 172
    .line 173
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    invoke-virtual {p4, v0, v1}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->setSize(J)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    if-eqz p3, :cond_1

    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {p3, v0, p4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_2
    return-void

    .line 192
    :cond_3
    :goto_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "handleGameDownload ret:"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, " rsp:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string/jumbo p2, "MiniGameVARequest"

    .line 220
    .line 221
    .line 222
    const/4 p3, 0x1

    .line 223
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    const/4 p3, 0x0

    .line 233
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_4
    return-void
.end method


# virtual methods
.method public final getRequestCallback()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-object v0
.end method

.method public requestGameDownload(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "pkgName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadReq;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadReq;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p2, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadReq;->platform:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p2, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadReq;->channel_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const-string/jumbo v2, "10000144"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p2, Lcom/tencent/mobileqq/minigame/va/download/DownloadManagerProto$QueryDownloadReq;->app_ids:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBRepeatField;->set(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const-class v1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string/jumbo v4, "/v1/836"

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v4, v3, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->createTrpcInvokeReq(Ljava/lang/String;Z[B)Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeReq;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 67
    .line 68
    invoke-virtual {v3, p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->add(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 69
    .line 70
    .line 71
    new-instance p2, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;

    .line 84
    .line 85
    invoke-interface {p1, v2, p2}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->requestTrpc(Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcListReq;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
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
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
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
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->mTrpcListener:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1;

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
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->mTrpcListener:Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest$mTrpcListener$1;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/gamecenter/wadl/api/IQQGameTrpcService;->removeListener(Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    return-void
.end method

.method public final setRequestCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 0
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
            "Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVARequest;->requestCallback:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method
