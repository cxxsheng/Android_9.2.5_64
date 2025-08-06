.class public final Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001e\u0010\u0007\u001a\u00020\u00062\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/qqnt/contacts/cache/FriendListInfoCache$d",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;",
        "Ljava/util/HashMap;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;",
        "profiles",
        "",
        "onProfileSimpleChanged",
        "contacts_impl_release"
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
.field final synthetic d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onProfileSimpleChanged(Ljava/util/HashMap;)V
    .locals 10
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_15

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_15

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;

    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x1

    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-wide v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uin:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v3, v5

    .line 66
    :goto_1
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-boolean v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->isBuddy:Z

    .line 69
    .line 70
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v6, v5

    .line 76
    :goto_2
    if-eqz v2, :cond_5

    .line 77
    .line 78
    iget-object v7, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->uid:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move-object v7, v5

    .line 82
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, "onProfileSimpleChanged uin: "

    .line 88
    .line 89
    .line 90
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v3, " isbuddy\uff1a"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, " uid: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string/jumbo v6, "FriendListInfoCache"

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    const/4 v3, 0x0

    .line 125
    if-eqz v2, :cond_7

    .line 126
    .line 127
    iget-boolean v6, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->isBuddy:Z

    .line 128
    .line 129
    if-ne v6, v4, :cond_7

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_7
    move v4, v3

    .line 133
    :goto_4
    const-string/jumbo v3, "uid"

    .line 134
    .line 135
    .line 136
    if-nez v4, :cond_8

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 139
    .line 140
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->k(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    if-eqz v2, :cond_9

    .line 148
    .line 149
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->baseInfo:Lcom/tencent/qqnt/kernel/nativeinterface/BaseInfo;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    move-object v4, v5

    .line 153
    :goto_5
    if-nez v4, :cond_c

    .line 154
    .line 155
    if-eqz v2, :cond_a

    .line 156
    .line 157
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->coreInfo:Lcom/tencent/qqnt/kernel/nativeinterface/CoreInfo;

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_a
    move-object v4, v5

    .line 161
    :goto_6
    if-nez v4, :cond_c

    .line 162
    .line 163
    if-eqz v2, :cond_b

    .line 164
    .line 165
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 166
    .line 167
    goto :goto_7

    .line 168
    :cond_b
    move-object v4, v5

    .line 169
    :goto_7
    if-eqz v4, :cond_d

    .line 170
    .line 171
    :cond_c
    iget-object v4, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 172
    .line 173
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v4, v2, v1}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->e(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_d
    if-eqz v2, :cond_e

    .line 180
    .line 181
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->vasInfo:Lcom/tencent/qqnt/kernel/nativeinterface/VasInfo;

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_e
    move-object v4, v5

    .line 185
    :goto_8
    if-eqz v4, :cond_f

    .line 186
    .line 187
    iget-object v4, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4, v2, v1}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->h(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_f
    if-eqz v2, :cond_10

    .line 196
    .line 197
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->intimate:Lcom/tencent/qqnt/kernel/nativeinterface/Intimate;

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_10
    move-object v4, v5

    .line 201
    :goto_9
    if-eqz v4, :cond_11

    .line 202
    .line 203
    iget-object v4, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 204
    .line 205
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v2, v1}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->f(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_11
    if-eqz v2, :cond_12

    .line 212
    .line 213
    iget-object v4, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->otherFlags:Lcom/tencent/qqnt/kernel/nativeinterface/OtherFlag;

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_12
    move-object v4, v5

    .line 217
    :goto_a
    if-nez v4, :cond_14

    .line 218
    .line 219
    iget-object v4, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 220
    .line 221
    invoke-static {v4}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->c(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    if-eqz v2, :cond_13

    .line 228
    .line 229
    iget-object v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;->relationFlags:Lcom/tencent/qqnt/kernel/nativeinterface/RelationFlag;

    .line 230
    .line 231
    :cond_13
    if-eqz v5, :cond_2

    .line 232
    .line 233
    :cond_14
    iget-object v4, p0, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache$d;->d:Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;

    .line 234
    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v2, v1}, Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;->g(Lcom/tencent/qqnt/contacts/cache/FriendListInfoCache;Lcom/tencent/qqnt/kernel/nativeinterface/UserSimpleInfo;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_15
    :goto_b
    return-void
.end method

.method public synthetic onSelfStatusChanged(Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Lcom/tencent/qqnt/kernel/nativeinterface/StatusInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStatusAsyncFieldUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStatusUpdate(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onStrangerRemarkChanged(Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Ljava/util/HashMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onUserDetailInfoChanged(Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bi;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelProfileListener;Lcom/tencent/qqnt/kernel/nativeinterface/UserDetailInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
