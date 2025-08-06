.class public final Lgg2/b;
.super Lgg2/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgg2/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u0000 \u001f2\u00020\u0001:\u0001 B\u0007\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0006\u0010\u0005\u001a\u00020\u0004R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0007\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000bR\"\u0010\u0018\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\"\u0010\u001c\u001a\u00020\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0013\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017\u00a8\u0006!"
    }
    d2 = {
        "Lgg2/b;",
        "Lgg2/a;",
        "",
        "getLogTag",
        "",
        "T1",
        "L",
        "Ljava/lang/String;",
        "getUin",
        "()Ljava/lang/String;",
        "setUin",
        "(Ljava/lang/String;)V",
        "uin",
        "M",
        "getConstellationStr",
        "setConstellationStr",
        "constellationStr",
        "",
        "N",
        "Z",
        "Q1",
        "()Z",
        "S1",
        "(Z)V",
        "hasModifyGender",
        "P",
        "O1",
        "R1",
        "hasModifyBirthday",
        "<init>",
        "()V",
        "Q",
        "a",
        "matchfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Q:Lgg2/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private L:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private M:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Z

.field private P:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgg2/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgg2/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgg2/b;->Q:Lgg2/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lgg2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lgg2/b;->L:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "\u6c34\u74f6\u5ea7"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lgg2/b;->M:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final O1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgg2/b;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgg2/b;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public final R1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgg2/b;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final S1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lgg2/b;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method public final T1()V
    .locals 8

    .line 1
    const-string/jumbo v0, "setMiniUserInfo start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQStrangerRegisterProfileVM"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v3, v0, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "QQStrangerRegisterTagVM"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "setMiniUserInfo, but app is null."

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;

    .line 38
    .line 39
    invoke-direct {v3}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->open_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {p0}, Lgg2/a;->D1()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lgg2/a;->G1()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v4, v5

    .line 64
    :goto_1
    if-eqz v4, :cond_3

    .line 65
    .line 66
    iget-object v5, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v5, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->head_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 75
    .line 76
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-object v6, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->avatar:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {p0}, Lgg2/a;->x1()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->head_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 90
    .line 91
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v5, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->birthday:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$Birthday;

    .line 95
    .line 96
    invoke-virtual {p0}, Lgg2/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 107
    .line 108
    .line 109
    iget-object v5, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 110
    .line 111
    invoke-virtual {p0}, Lgg2/a;->C1()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v6, "setMiniUserInfo isZplanHead? "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;

    .line 140
    .line 141
    invoke-direct {v1}, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;-><init>()V

    .line 142
    .line 143
    .line 144
    iget-object v5, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;->limit_birth:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 145
    .line 146
    iget-boolean v6, p0, Lgg2/b;->P:Z

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v5, v1, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;->limit_gender:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 152
    .line 153
    iget-boolean v6, p0, Lgg2/b;->N:Z

    .line 154
    .line 155
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v5, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->limit_info:Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$LimitInfo;

    .line 159
    .line 160
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lgg2/a;->B1()Landroidx/lifecycle/MutableLiveData;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/Short;

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    iget-object v5, v3, Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-int/2addr v1, v2

    .line 182
    invoke-virtual {v5, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 183
    .line 184
    .line 185
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    if-nez v4, :cond_5

    .line 191
    .line 192
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_5
    const/4 v2, 0x2

    .line 200
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    const/4 v4, 0x3

    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x7

    .line 216
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    const/16 v4, 0x1b

    .line 224
    .line 225
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    const/16 v4, 0x1d

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lgg2/a;->D1()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/matchfriend/request/a;->b(Lcom/tencent/common/app/AppInterface;Lcom/tencent/trpcprotocol/kuolie/user_info/user_info/userInfo$MiniInfo;Ljava/lang/String;Ljava/util/List;I)V

    .line 246
    .line 247
    .line 248
    return-void
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQStrangerRegisterProfileVM"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
