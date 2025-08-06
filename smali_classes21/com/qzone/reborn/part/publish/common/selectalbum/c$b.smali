.class public final Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/common/selectalbum/c;->F1(Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack<",
        "Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J6\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/qzone/reborn/part/publish/common/selectalbum/c$b",
        "Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;",
        "Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;",
        "Lcom/tencent/biz/richframework/network/request/BaseRequest;",
        "request",
        "",
        "isSuccess",
        "",
        "retCode",
        "",
        "errMsg",
        "rsp",
        "",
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


# instance fields
.field final synthetic a:Lcom/qzone/reborn/part/publish/common/selectalbum/c;

.field final synthetic b:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/common/selectalbum/c;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->b:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/network/request/BaseRequest;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->getTraceId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p1, v1

    .line 12
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "refreshRememberAlbum, onReceive, traceId:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, ", isSuccess:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", retCode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, ", errMsg:"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, ", rsp:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo p5, "QZoneSelectAlbumBarViewModel"

    .line 67
    .line 68
    .line 69
    invoke-static {p5, v0, p1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    const-wide/16 p1, 0x0

    .line 75
    .line 76
    cmp-long p1, p3, p1

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    if-eqz p6, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/common/selectalbum/c;->A1(Lcom/qzone/reborn/part/publish/common/selectalbum/c;)Landroidx/lifecycle/MutableLiveData;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 93
    .line 94
    if-eqz p1, :cond_1

    .line 95
    .line 96
    iget-object p1, p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object p1, v1

    .line 106
    :goto_1
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->b:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 107
    .line 108
    iget-object p2, p2, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;->album_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    return-void

    .line 121
    :cond_2
    iget-object p1, p6, Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;->album_info:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 128
    .line 129
    new-instance p3, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo p4, "refreshRememberAlbum, hasAlbumInfo:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-static {p5, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    iget-object p1, p6, Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;->album_info:Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lqzone/QZoneBaseAlbumMeta$AlbumInfo;

    .line 159
    .line 160
    sget-object p2, Lcom/qzone/reborn/part/publish/common/selectalbum/a;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/a;

    .line 161
    .line 162
    iget-object p3, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/qzone/reborn/part/publish/common/selectalbum/c;->C1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    invoke-virtual {p3}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->getSpaceId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    const-string/jumbo p4, "freshAlbumInfo"

    .line 173
    .line 174
    .line 175
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3, p1}, Lcom/qzone/reborn/part/publish/common/selectalbum/a;->d(Ljava/lang/String;Lqzone/QZoneBaseAlbumMeta$AlbumInfo;)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/qzone/reborn/part/publish/common/selectalbum/c;->A1(Lcom/qzone/reborn/part/publish/common/selectalbum/c;)Landroidx/lifecycle/MutableLiveData;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    sget-object p1, Lcom/qzone/reborn/part/publish/common/selectalbum/a;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/a;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 194
    .line 195
    invoke-virtual {p2}, Lcom/qzone/reborn/part/publish/common/selectalbum/c;->C1()Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Lcom/qzone/reborn/intimate/bean/init/QZoneIntimateUploadAlbumInitBean;->getSpaceId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p1, p2}, Lcom/qzone/reborn/part/publish/common/selectalbum/a;->a(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->a:Lcom/qzone/reborn/part/publish/common/selectalbum/c;

    .line 207
    .line 208
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/common/selectalbum/c;->A1(Lcom/qzone/reborn/part/publish/common/selectalbum/c;)Landroidx/lifecycle/MutableLiveData;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    :goto_2
    return-void
.end method

.method public bridge synthetic onReceive(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p6, Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lcom/qzone/reborn/part/publish/common/selectalbum/c$b;->a(Lcom/tencent/biz/richframework/network/request/BaseRequest;ZJLjava/lang/String;Lqzone/QZIntimateSpaceAlbum$GetAlbumInfoRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
