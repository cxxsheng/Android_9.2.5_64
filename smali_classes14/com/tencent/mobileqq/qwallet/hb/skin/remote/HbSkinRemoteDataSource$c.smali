.class public final Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->k(ILjava/lang/String;ILkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;",
        "rsp",
        "",
        "a",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qqpay-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ILjava/lang/String;ILkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;",
            "-",
            "Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->d:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;)V
    .locals 10
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;->next_period:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide/16 v4, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v2, v4

    .line 28
    const-wide/32 v4, 0x5265c00

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    add-long/2addr v2, v4

    .line 40
    const-string/jumbo p1, "skin_next_period"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, v3}, Lcom/tencent/mobileqq/qwallet/utils/h;->o(Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "skinInfoList"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Ljava/lang/Iterable;

    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->a:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->c:I

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    move-object v8, v6

    .line 76
    check-cast v8, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 77
    .line 78
    iget-object v9, v8, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->skin_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-ne p1, v9, :cond_1

    .line 85
    .line 86
    iget-object v9, v8, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->outer_skin_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 87
    .line 88
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    iget-object v8, v8, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;->skin_from:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-ne v5, v8, :cond_1

    .line 105
    .line 106
    const/4 v8, 0x1

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 v8, 0x0

    .line 109
    :goto_0
    if-eqz v8, :cond_0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v6, v7

    .line 113
    :goto_1
    check-cast v6, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;

    .line 114
    .line 115
    const/4 p1, 0x2

    .line 116
    const-string/jumbo v1, "HbSkinRemoteDataSource"

    .line 117
    .line 118
    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->a:I

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->b:Ljava/lang/String;

    .line 124
    .line 125
    iget v3, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->c:I

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "[requestSkinInfo] skinData with skinId="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v0, ", outerSkinId="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, ", skinFrom="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, " is not find"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->d:Lkotlin/jvm/functions/Function2;

    .line 173
    .line 174
    sget-object v0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;->FAILED:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;

    .line 175
    .line 176
    invoke-interface {p1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    sget-object v4, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->a:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;

    .line 181
    .line 182
    const-string/jumbo v5, "remoteVersion"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v6, v0, v2, v3}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource;->b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$SkinInfo;Ljava/lang/String;J)Lcom/tencent/mobileqq/qwallet/hb/skin/HbSkinData;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v3, "[requestSkinInfo] resp = "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v1, p1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->d:Lkotlin/jvm/functions/Function2;

    .line 214
    .line 215
    sget-object v1, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;->SUCCESS:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;

    .line 216
    .line 217
    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "HbSkinRemoteDataSource"

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->d:Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    sget-object p2, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;->FAILED:Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$ResultCode;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-interface {p1, p2, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->a(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qwallet/hb/skin/remote/HbSkinRemoteDataSource$c;->a(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetSkinInfoRsp;)V

    return-void
.end method
