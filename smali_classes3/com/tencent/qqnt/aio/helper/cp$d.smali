.class public final Lcom/tencent/qqnt/aio/helper/cp$d;
.super Lcom/tencent/mobileqq/stranger/observer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/aio/helper/cp;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u0016\u0010\u000c\u001a\u00020\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/qqnt/aio/helper/cp$d",
        "Lcom/tencent/mobileqq/stranger/observer/a;",
        "",
        "isSuccess",
        "Lcom/tencent/mobileqq/pb/PBRepeatMessageField;",
        "Ltencent/im/oidb/cmd0x5d4/oidb_0x5d4$DelResult;",
        "delResult",
        "",
        "b",
        "",
        "",
        "uinList",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqnt/aio/helper/cp;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/aio/helper/cp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/stranger/observer/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "uinList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    xor-int/2addr v0, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/tencent/qqnt/aio/helper/cp;->o(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    const-string/jumbo v3, "mSessionInfo"

    .line 44
    .line 45
    .line 46
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v2

    .line 50
    :cond_1
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v1, 0x0

    .line 60
    :goto_0
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/cp;->n(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/aio/main/businesshelper/b;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "mHelperParam"

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v2, p1

    .line 78
    :goto_1
    invoke-virtual {v2}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 87
    .line 88
    new-instance v1, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "close_aio"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v2, v1}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void
.end method

.method public b(ZLcom/tencent/mobileqq/pb/PBRepeatMessageField;)V
    .locals 6
    .param p2    # Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/cmd0x5d4/oidb_0x5d4$DelResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "delResult"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/cp;->k(Lcom/tencent/qqnt/aio/helper/cp;)Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "mActivity"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/qqnt/aio/helper/cp;->i(Lcom/tencent/qqnt/aio/helper/cp;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eqz p1, :cond_f

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const-string/jumbo v3, "mSessionInfo"

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ltencent/im/oidb/cmd0x5d4/oidb_0x5d4$DelResult;

    .line 61
    .line 62
    iget-object v2, v2, Ltencent/im/oidb/cmd0x5d4/oidb_0x5d4$DelResult;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 73
    .line 74
    invoke-static {v4}, Lcom/tencent/qqnt/aio/helper/cp;->o(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v4, v1

    .line 84
    :cond_3
    iget-object v3, v4, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-static {v2, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    move p2, v4

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    if-nez p2, :cond_5

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const-string/jumbo v2, "OneWayFriendNtHelper"

    .line 103
    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "StrangerObserver : onDelete , result="

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/cp;->o(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-nez p2, :cond_7

    .line 140
    .line 141
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move-object p2, v1

    .line 145
    :cond_7
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v4, "mSessionInfo.curFriendUin"

    .line 148
    .line 149
    .line 150
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/cp;->m(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-string/jumbo v4, "mApp"

    .line 163
    .line 164
    .line 165
    if-nez p2, :cond_8

    .line 166
    .line 167
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object p2, v1

    .line 171
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-static {p2, v5, p1}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->M(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    const-class p1, Lcom/tencent/relation/common/nt/api/IRelationOneWayFriendApi;

    .line 179
    .line 180
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lcom/tencent/relation/common/nt/api/IRelationOneWayFriendApi;

    .line 185
    .line 186
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 187
    .line 188
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/cp;->j(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/aio/api/runtime/a;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-nez p2, :cond_9

    .line 193
    .line 194
    const-string/jumbo p2, "mAIOContext"

    .line 195
    .line 196
    .line 197
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object p2, v1

    .line 201
    :cond_9
    invoke-virtual {p2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p2}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-interface {p1, p2}, Lcom/tencent/relation/common/nt/api/IRelationOneWayFriendApi;->deleteOneWayFriendGrayTipsIfNeed(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/cp;->m(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-nez p1, :cond_a

    .line 227
    .line 228
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v1

    .line 232
    :cond_a
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getProxyManager()Lcom/tencent/mobileqq/app/proxy/ProxyManager;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/proxy/ProxyManager;->m()Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    const-string/jumbo p2, "mApp.getProxyManager().getRecentUserProxy()"

    .line 241
    .line 242
    .line 243
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object p2, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 247
    .line 248
    invoke-static {p2}, Lcom/tencent/qqnt/aio/helper/cp;->o(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    if-nez p2, :cond_b

    .line 253
    .line 254
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object p2, v1

    .line 258
    :cond_b
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 261
    .line 262
    invoke-static {v4}, Lcom/tencent/qqnt/aio/helper/cp;->o(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-nez v4, :cond_c

    .line 267
    .line 268
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v4, v1

    .line 272
    :cond_c
    iget v3, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 273
    .line 274
    invoke-interface {p1, p2, v3}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->findRecentUserByUin(Ljava/lang/String;I)Lcom/tencent/mobileqq/data/RecentUser;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    if-eqz v3, :cond_d

    .line 283
    .line 284
    const/4 v3, 0x4

    .line 285
    const-string/jumbo v4, "StrangerObserver, delete Recent user"

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/app/proxy/RecentUserProxy;->delRecentUser(Lcom/tencent/mobileqq/data/RecentUser;)V

    .line 292
    .line 293
    .line 294
    const p1, 0x7f12725b

    .line 295
    .line 296
    .line 297
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, p0, Lcom/tencent/qqnt/aio/helper/cp$d;->d:Lcom/tencent/qqnt/aio/helper/cp;

    .line 305
    .line 306
    invoke-static {p1}, Lcom/tencent/qqnt/aio/helper/cp;->n(Lcom/tencent/qqnt/aio/helper/cp;)Lcom/tencent/aio/main/businesshelper/b;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-nez p1, :cond_e

    .line 311
    .line 312
    const-string/jumbo p1, "mHelperParam"

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_e
    move-object v1, p1

    .line 320
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/aio/main/businesshelper/b;->a()Lcom/tencent/aio/api/runtime/a;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-instance p2, Lcom/tencent/aio/runtime/message/ExternalCommIntent;

    .line 329
    .line 330
    new-instance v0, Landroid/os/Bundle;

    .line 331
    .line 332
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v1, "close_aio"

    .line 336
    .line 337
    .line 338
    invoke-direct {p2, v1, v0}, Lcom/tencent/aio/runtime/message/ExternalCommIntent;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 339
    .line 340
    .line 341
    invoke-interface {p1, p2}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_f
    const p1, 0x7f127259

    .line 346
    .line 347
    .line 348
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {v0, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :goto_2
    return-void
.end method
