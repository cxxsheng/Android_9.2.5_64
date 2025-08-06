.class public final Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;
.super Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u0016*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002:\u0001\u0005B\u0017\u0012\u0006\u0010\u0013\u001a\u00020\u0007\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0015\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\nH\u0016J!\u0010\u000e\u001a\u0004\u0018\u00018\u0001\"\u0004\u0008\u0001\u0010\u00012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;",
        "T",
        "Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;",
        "",
        "Lqs4/y;",
        "a",
        "()[Lqs4/y;",
        "",
        "getMainCmd",
        "getSubCmd",
        "Lcom/google/protobuf/nano/MessageNano;",
        "getMessageNano",
        "",
        "convertInputStreamtoByteArray",
        "decode",
        "([B)Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "roomInfo",
        "Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;",
        "wantAppId",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)V",
        "Companion",
        "qq-live-sdk-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "Open_Live|LiveAnchorSetRequest"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb915

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->Companion:Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "wantAppId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "roomInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/api/sso/LiveBaseRequest;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 32
    .line 33
    return-void
.end method

.method private final a()[Lqs4/y;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lqs4/y;

    .line 7
    .line 8
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iput v2, v1, Lqs4/y;->a:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->i()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    new-instance v1, Lqs4/y;

    .line 30
    .line 31
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    iput v2, v1, Lqs4/y;->a:I

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->g()Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, ""

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;->e()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    :cond_0
    move-object v2, v3

    .line 59
    :cond_1
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lqs4/y;

    .line 65
    .line 66
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 67
    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    iput v2, v1, Lqs4/y;->a:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->g()Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;->b()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    :cond_2
    move-object v2, v3

    .line 91
    :cond_3
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    new-instance v1, Lqs4/y;

    .line 97
    .line 98
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v2, 0x4

    .line 102
    iput v2, v1, Lqs4/y;->a:I

    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->g()Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/LocationInfo;->a()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-object v3, v2

    .line 124
    :cond_5
    :goto_0
    iput-object v3, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    new-instance v1, Lqs4/y;

    .line 130
    .line 131
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x5

    .line 135
    iput v2, v1, Lqs4/y;->a:I

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    new-instance v1, Lqs4/y;

    .line 147
    .line 148
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 149
    .line 150
    .line 151
    const/4 v2, 0x6

    .line 152
    iput v2, v1, Lqs4/y;->a:I

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 155
    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->f()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    const-wide/16 v2, 0x0

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    const-wide/16 v2, 0x1

    .line 170
    .line 171
    :goto_1
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v1, Lqs4/y;

    .line 177
    .line 178
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 179
    .line 180
    .line 181
    const/4 v2, 0x7

    .line 182
    iput v2, v1, Lqs4/y;->a:I

    .line 183
    .line 184
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 185
    .line 186
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->e()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    new-instance v1, Lqs4/y;

    .line 204
    .line 205
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 206
    .line 207
    .line 208
    const/16 v2, 0x8

    .line 209
    .line 210
    iput v2, v1, Lqs4/y;->a:I

    .line 211
    .line 212
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->h()J

    .line 223
    .line 224
    .line 225
    move-result-wide v2

    .line 226
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    new-instance v1, Lqs4/y;

    .line 232
    .line 233
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 234
    .line 235
    .line 236
    const/16 v2, 0xb

    .line 237
    .line 238
    iput v2, v1, Lqs4/y;->a:I

    .line 239
    .line 240
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->g()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    new-instance v1, Lqs4/y;

    .line 260
    .line 261
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 262
    .line 263
    .line 264
    const/16 v2, 0xc

    .line 265
    .line 266
    iput v2, v1, Lqs4/y;->a:I

    .line 267
    .line 268
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->j()J

    .line 279
    .line 280
    .line 281
    move-result-wide v2

    .line 282
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    new-instance v1, Lqs4/y;

    .line 288
    .line 289
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 290
    .line 291
    .line 292
    const/16 v2, 0x9

    .line 293
    .line 294
    iput v2, v1, Lqs4/y;->a:I

    .line 295
    .line 296
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->f()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iput-object v2, v1, Lqs4/y;->c:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    new-instance v1, Lqs4/y;

    .line 316
    .line 317
    invoke-direct {v1}, Lqs4/y;-><init>()V

    .line 318
    .line 319
    .line 320
    const/16 v2, 0xa

    .line 321
    .line 322
    iput v2, v1, Lqs4/y;->a:I

    .line 323
    .line 324
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->e()Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/common/RoomCoverInfo;->i()J

    .line 335
    .line 336
    .line 337
    move-result-wide v2

    .line 338
    iput-wide v2, v1, Lqs4/y;->b:J

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    new-array v1, v1, [Lqs4/y;

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string/jumbo v1, "tlvs.toArray(tlvArray)"

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    check-cast v0, [Lqs4/y;

    .line 357
    .line 358
    return-object v0
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    :try_start_0
    invoke-static {p1}, Lqs4/v;->c([B)Lqs4/v;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 24
    .line 25
    const-string/jumbo v1, "decode"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "error, "

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "Open_Live|LiveAnchorSetRequest"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2, p1}, Lru3/a$a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public getMainCmd()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "trpc.qlive.ilive_room_play.RoomPlay"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getMessageNano()Lcom/google/protobuf/nano/MessageNano;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/google/protobuf/nano/MessageNano;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lqs4/u;

    .line 20
    .line 21
    invoke-direct {v0}, Lqs4/u;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->o()Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->g()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, v0, Lqs4/u;->a:J

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->o()Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/common/BasicInfo;->f()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, v0, Lqs4/u;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->l()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, v0, Lqs4/u;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/utils/d;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lqs4/u;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->j()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Lqs4/u;->l:I

    .line 77
    .line 78
    new-instance v1, Lbs4/b;

    .line 79
    .line 80
    invoke-direct {v1}, Lbs4/b;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 84
    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->o()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    iput-boolean v2, v1, Lbs4/b;->a:Z

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->h()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iput v2, v1, Lbs4/b;->c:I

    .line 106
    .line 107
    iput-object v1, v0, Lqs4/u;->n:Lbs4/b;

    .line 108
    .line 109
    new-instance v1, Lbs4/a;

    .line 110
    .line 111
    invoke-direct {v1}, Lbs4/a;-><init>()V

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;->b()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput v2, v1, Lbs4/a;->a:I

    .line 129
    .line 130
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;->e()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-object v2, v1, Lbs4/a;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 147
    .line 148
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;->a()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iput-object v2, v1, Lbs4/a;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->n()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/StyleInfo;->f()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    iput v2, v1, Lbs4/a;->d:I

    .line 177
    .line 178
    iput-object v1, v0, Lqs4/u;->m:Lbs4/a;

    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->a()[Lqs4/y;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Lqs4/u;->b:[Lqs4/y;

    .line 185
    .line 186
    sget-object v1, Lru3/a;->a:Lru3/a$a;

    .line 187
    .line 188
    invoke-virtual {v1}, Lru3/a$a;->m()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    iget-wide v2, v0, Lqs4/u;->a:J

    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->roomInfo:Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;

    .line 197
    .line 198
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/AnchorRoomInfo;->q()Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qqlive/sail/model/anchor/SettingInfo;->i()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    iget-object v5, v0, Lqs4/u;->e:Ljava/lang/String;

    .line 207
    .line 208
    iget-object v6, v0, Lqs4/u;->d:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v7, v0, Lqs4/u;->n:Lbs4/b;

    .line 211
    .line 212
    iget-boolean v7, v7, Lbs4/b;->a:Z

    .line 213
    .line 214
    new-instance v8, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string/jumbo v9, "roomId="

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string/jumbo v2, ", roomName="

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v2, ", programId="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string/jumbo v2, ", source="

    .line 247
    .line 248
    .line 249
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, ", hasGoods="

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string/jumbo v3, "Open_Live|LiveAnchorSetRequest"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, "getMessageNano"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3, v4, v2}, Lru3/a$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_1
    return-object v0
.end method

.method public getSubCmd()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/sail/request/LiveAnchorSetRequest;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Set"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
