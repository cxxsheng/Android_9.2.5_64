.class public final Lzp4/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzp4/d;->b(Ltrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016JP\u0010\u0011\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "zp4/d$a",
        "Ljn4/d;",
        "Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;",
        "response",
        "Lcom/tencent/qphone/base/remote/FromServiceMsg;",
        "originalMsfRsp",
        "",
        "d",
        "",
        "isMsfSuccess",
        "",
        "msfResultCode",
        "timiErrCode",
        "timiSubErrCode",
        "",
        "timiErrMsg",
        "timiDisplayErrMsg",
        "c",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/timi/game/utils/IResultListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lup4/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:J


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/utils/IResultListener;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lcom/tencent/timi/game/userinfo/api/IUserInfo;",
            ">;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Lup4/f;",
            ">;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzp4/d$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lzp4/d$a;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 4
    .line 5
    iput-object p3, p0, Lzp4/d$a;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 6
    .line 7
    iput-wide p4, p0, Lzp4/d$a;->d:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lzp4/d$a;->d(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p7, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lzp4/d$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lzp4/d$a;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p3, p5}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lzp4/d$a;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, p3, p5}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lzp4/d$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    new-instance p2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "requestUserInfo - onError -"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p3, "-"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p3, " "

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "GetUserInfoRequest"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public d(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 10
    .param p1    # Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "originalMsfRsp"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;->user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, p2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;->user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->mini_info:Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, v1, Ltrpc/yes/common/UserProxyCmdOuterClass$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v1, p2

    .line 42
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string/jumbo v3, "GetUserInfoRequest"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, " "

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iget-object v2, p0, Lzp4/d$a;->a:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "requestUserInfo - avatarUrl error "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v3, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const/4 v1, 0x0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    sget-object v2, Lbq4/n;->a:Lbq4/n;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lbq4/n;->h(Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;)Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    sget-object v5, Lbq4/k;->a:Lbq4/k;

    .line 93
    .line 94
    invoke-virtual {v5, v2}, Lbq4/k;->j(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v2}, Lbq4/k;->i(Lcom/tencent/timi/game/userinfo/impl/db/UserInfoEntity;)Lcom/tencent/timi/game/userinfo/api/IUserInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v5, p0, Lzp4/d$a;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 102
    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    invoke-interface {v5, v2}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object v5, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 109
    .line 110
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    const-class v7, Lfn4/a;

    .line 115
    .line 116
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lfn4/a;

    .line 121
    .line 122
    invoke-interface {v8}, Lfn4/a;->h1()J

    .line 123
    .line 124
    .line 125
    move-result-wide v8

    .line 126
    cmp-long v5, v5, v8

    .line 127
    .line 128
    if-nez v5, :cond_6

    .line 129
    .line 130
    invoke-static {v7}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lfn4/a;

    .line 135
    .line 136
    iget-object v6, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v6

    .line 142
    invoke-static {v6, v7}, Lgp4/a;->a(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v0, v0, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 149
    .line 150
    .line 151
    move-result-wide v7

    .line 152
    invoke-interface {v5, v6, v7, v8}, Lfn4/a;->Z0(Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_4
    iget-object v0, p0, Lzp4/d$a;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 157
    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    const-string/jumbo v2, "data error"

    .line 161
    .line 162
    .line 163
    invoke-interface {v0, v1, v2}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    move-object v2, p2

    .line 167
    :cond_6
    :goto_2
    new-instance v0, Lup4/f;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget-object v5, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;->route_list:Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 172
    .line 173
    if-eqz v5, :cond_7

    .line 174
    .line 175
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;

    .line 180
    .line 181
    :cond_7
    invoke-direct {v0, v2, p2}, Lup4/f;-><init>(Lcom/tencent/timi/game/userinfo/api/IUserInfo;Ltrpc/yes/common/CommonOuterClass$OnlineRouteInfoList;)V

    .line 182
    .line 183
    .line 184
    const/4 p2, 0x1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserInfoRsp;->user_info:Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;

    .line 188
    .line 189
    if-eqz p1, :cond_8

    .line 190
    .line 191
    iget-object p1, p1, Ltrpc/yes/common/UserProxyCmdOuterClass$QQUserInfo;->friend_switch:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 192
    .line 193
    if-eqz p1, :cond_8

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    move p1, p2

    .line 201
    :goto_3
    if-nez p1, :cond_9

    .line 202
    .line 203
    move v1, p2

    .line 204
    :cond_9
    invoke-virtual {v0, v1}, Lup4/f;->d(Z)V

    .line 205
    .line 206
    .line 207
    iget-object p1, p0, Lzp4/d$a;->c:Lcom/tencent/timi/game/utils/IResultListener;

    .line 208
    .line 209
    if-eqz p1, :cond_a

    .line 210
    .line 211
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_a
    iget-object p1, p0, Lzp4/d$a;->a:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v1, p0, Lzp4/d$a;->d:J

    .line 217
    .line 218
    invoke-virtual {v0}, Lup4/f;->a()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v5, "requestUserInfo - success "

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {v3, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void
.end method
