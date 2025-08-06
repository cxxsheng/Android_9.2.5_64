.class public final Llk/ap;
.super Lcom/qzone/reborn/albumx/common/viewmodel/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llk/ap$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001e\u0010\u0008\u001a\u00020\u00072\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0002J \u0010\u000b\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005H\u0002J\u001c\u0010\r\u001a\u0016\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000cH\u0002J\u0008\u0010\u000e\u001a\u00020\u0007H\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0018\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0018\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0003H\u0016J\u0006\u0010\u0019\u001a\u00020\u0007\u00a8\u0006\u001e"
    }
    d2 = {
        "Llk/ap;",
        "Lcom/qzone/reborn/albumx/common/viewmodel/c;",
        "",
        "",
        "maskList",
        "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
        "albumInfo",
        "",
        "Z1",
        "editAlbum",
        "deleteAlbum",
        "U1",
        "Lkotlin/Pair;",
        "T1",
        "X1",
        "",
        "getLogTag",
        "",
        "G1",
        "Landroid/app/Activity;",
        "activity",
        "requestCode",
        "I1",
        "H1",
        "J1",
        "W1",
        "<init>",
        "()V",
        "I",
        "a",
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
.field public static final I:Llk/ap$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llk/ap$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Llk/ap$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Llk/ap;->I:Llk/ap$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R1(Llk/ap;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Llk/ap;->Y1(Llk/ap;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S1(Llk/ap;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Llk/ap;->a2(Llk/ap;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final T1()Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 10
    .line 11
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "checkEdited, initBean:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, ", currentValue:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "QZoneIntimateEditAlbumViewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    const/4 v5, 0x1

    .line 91
    if-nez v4, :cond_2

    .line 92
    .line 93
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->o0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumDesc()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumDesc()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_3

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumDesc()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->h0(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v6, 0x0

    .line 149
    invoke-static {v4, v6, v5, v1}, Lc9/a;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;IILjava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v7, v6, v5, v1}, Lc9/a;->e(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;IILjava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_4

    .line 166
    .line 167
    const/4 v4, 0x3

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumCover()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->c0(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop()Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eq v4, v5, :cond_6

    .line 195
    .line 196
    const/4 v4, 0x4

    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->isStickTop()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_5

    .line 209
    .line 210
    const-wide/16 v4, 0x1

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    const-wide/16 v4, 0x0

    .line 214
    .line 215
    :goto_0
    invoke-virtual {v3, v4, v5}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;->y0(J)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    new-instance v1, Lkotlin/Pair;

    .line 226
    .line 227
    invoke-static {v3}, Lyh/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :goto_1
    return-object v1
.end method

.method private final U1(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getBizId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v1, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0x8

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    move-object v2, v1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/intimate/event/QZoneIntimateEditAlbumEvent;-><init>(Ljava/lang/String;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic V1(Llk/ap;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;ILjava/lang/Object;)V
    .locals 1

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Llk/ap;->U1(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final X1()V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const-string/jumbo v1, "sendDeleteAlbumReq "

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "QZoneIntimateEditAlbumViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteAlbumRequest;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getBizId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v1, v2, v3}, Lcom/qzone/reborn/intimate/request/QZoneIntimateDeleteAlbumRequest;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Llk/ao;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Llk/ao;-><init>(Llk/ap;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static final Y1(Llk/ap;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v1

    .line 18
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "sendDeleteAlbumReq, onReceive, traceId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ", isSuccess:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", retCode:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, ", errMsg:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, ", rsp:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string/jumbo p5, "QZoneIntimateEditAlbumViewModel"

    .line 73
    .line 74
    .line 75
    invoke-static {p5, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1, p5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    if-eqz p2, :cond_1

    .line 88
    .line 89
    const-wide/16 p1, 0x0

    .line 90
    .line 91
    cmp-long p1, p3, p1

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    if-eqz p6, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p2, Lcom/qzone/reborn/albumx/common/viewmodel/n;

    .line 102
    .line 103
    const/4 v3, 0x1

    .line 104
    sget-object v4, Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;->DELETE:Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-virtual {p3}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/4 v6, 0x0

    .line 115
    const/16 v7, 0x8

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    move-object v2, p2

    .line 119
    invoke-direct/range {v2 .. v8}, Lcom/qzone/reborn/albumx/common/viewmodel/n;-><init>(ZLcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {p1}, Lyh/e;->f(Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;)Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const/4 p2, 0x1

    .line 138
    invoke-static {p0, v1, p1, p2, v1}, Llk/ap;->V1(Llk/ap;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance p2, Lcom/qzone/reborn/albumx/common/viewmodel/n;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    sget-object v2, Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;->DELETE:Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumInfo()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/4 v4, 0x0

    .line 160
    const/16 v5, 0x8

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    move-object v0, p2

    .line 164
    invoke-direct/range {v0 .. v6}, Lcom/qzone/reborn/albumx/common/viewmodel/n;-><init>(ZLcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :goto_1
    return-void
.end method

.method private final Z1(Ljava/util/List;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lqzone/QZoneBaseAlbumMeta$AlbumInfo;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "sendEditAlbumReq, maskList:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "QZoneIntimateEditAlbumViewModel"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;

    .line 32
    .line 33
    invoke-direct {v1, p2, p1}, Lcom/qzone/reborn/intimate/request/QZoneIntimateModifyAlbumRequest;-><init>(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Llk/an;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2}, Llk/an;-><init>(Llk/ap;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final a2(Llk/ap;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    move/from16 v2, p3

    .line 5
    .line 6
    move-wide/from16 v3, p4

    .line 7
    .line 8
    move-object/from16 v5, p7

    .line 9
    .line 10
    const-string/jumbo v6, "this$0"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "$albumInfo"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v6, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v8, v7

    .line 33
    :goto_0
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, "sendEditAlbumReq, onReceive, traceId:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v8, ", isSuccess:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, ", retCode:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, ", errMsg:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-object/from16 v8, p6

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v8, ", rsp:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    const-string/jumbo v9, "QZoneIntimateEditAlbumViewModel"

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v6, v8}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    cmp-long v2, v3, v8

    .line 109
    .line 110
    if-nez v2, :cond_1

    .line 111
    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-instance v3, Lcom/qzone/reborn/albumx/common/viewmodel/n;

    .line 119
    .line 120
    const/4 v9, 0x1

    .line 121
    sget-object v10, Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;->EDIT:Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lkj/a;->b(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v12, 0x0

    .line 128
    const/16 v13, 0x8

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    move-object v8, v3

    .line 132
    invoke-direct/range {v8 .. v14}, Lcom/qzone/reborn/albumx/common/viewmodel/n;-><init>(ZLcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-static {p0, v1, v7, v2, v7}, Llk/ap;->V1(Llk/ap;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v2, Lcom/qzone/reborn/albumx/common/viewmodel/n;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    sget-object v4, Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;->EDIT:Lcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lkj/a;->b(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const/4 v5, 0x0

    .line 157
    const/16 v6, 0x8

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    move-object p0, v2

    .line 161
    move/from16 p1, v3

    .line 162
    .line 163
    move-object/from16 p2, v4

    .line 164
    .line 165
    move-object/from16 p3, v1

    .line 166
    .line 167
    move-object/from16 p4, v5

    .line 168
    .line 169
    move/from16 p5, v6

    .line 170
    .line 171
    move-object/from16 p6, v7

    .line 172
    .line 173
    invoke-direct/range {p0 .. p6}, Lcom/qzone/reborn/albumx/common/viewmodel/n;-><init>(ZLcom/qzone/reborn/albumx/common/viewmodel/EditAlbumType;Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    return-void
.end method


# virtual methods
.method public G1()Z
    .locals 3

    .line 1
    invoke-direct {p0}, Llk/ap;->T1()Lkotlin/Pair;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 27
    .line 28
    invoke-direct {p0, v1, v0}, Llk/ap;->Z1(Ljava/util/List;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    return v0
.end method

.method public H1(Landroid/app/Activity;I)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v9, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 12
    .line 13
    const v1, 0x680800aa

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v1, "qqStr(R.string.qzone_albumx_album_desc_text)"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->x1()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumDesc()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    :cond_0
    const-string/jumbo v1, ""

    .line 45
    .line 46
    .line 47
    :cond_1
    move-object v3, v1

    .line 48
    const/16 v4, 0x32

    .line 49
    .line 50
    const v1, 0x680800a9

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string/jumbo v1, "qqStr(R.string.qzone_albumx_album_desc_hint)"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x1

    .line 65
    const-string/jumbo v8, "pg_qz_album_description_edit"

    .line 66
    .line 67
    .line 68
    move-object v1, v9

    .line 69
    invoke-direct/range {v1 .. v8}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1, p2, v9}, Lak/c;->o(Landroid/app/Activity;ILcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public I1(Landroid/app/Activity;I)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v11, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;

    .line 12
    .line 13
    const-string/jumbo v2, "\u76f8\u518c\u540d"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->x1()Landroidx/lifecycle/LiveData;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v1, ""

    .line 35
    .line 36
    .line 37
    :cond_1
    move-object v3, v1

    .line 38
    const/16 v4, 0xf

    .line 39
    .line 40
    const-string/jumbo v5, "\u8f93\u5165\u76f8\u518c\u540d"

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const-string/jumbo v8, "pg_qz_album_name_edit"

    .line 46
    .line 47
    .line 48
    const/16 v9, 0x30

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v1, v11

    .line 52
    invoke-direct/range {v1 .. v10}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, v11}, Lak/c;->o(Landroid/app/Activity;ILcom/qzone/reborn/intimate/bean/init/QZoneIntimateEditTextInitBean;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public J1(Landroid/app/Activity;I)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lfo/i;->o()Lak/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->z1()Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getBizId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setSpaceId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->x1()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/bean/CommonAlbumEditInitBean;->getAlbumId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    :cond_0
    const-string/jumbo v2, ""

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1, v2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;->setAlbumId(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {v0, p1, p2, v1}, Lak/c;->k(Landroid/app/Activity;ILcom/qzone/reborn/intimate/bean/init/QZoneIntimateAlbumDetailInitBean;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final W1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/common/viewmodel/c;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Llk/ap;->X1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZoneIntimateEditAlbumViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
