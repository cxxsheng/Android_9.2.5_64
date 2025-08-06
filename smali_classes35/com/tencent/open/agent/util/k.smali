.class public final Lcom/tencent/open/agent/util/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/open/agent/util/k$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u0012B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J6\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0007J0\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0007J \u0010\u000f\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/open/agent/util/k;",
        "",
        "Lmqq/app/AppRuntime;",
        "app",
        "",
        "openSdkUin",
        "cmd",
        "cmdEmp",
        "Lkotlin/Pair;",
        "Lcom/tencent/qconn/protofile/appType$LoginSig;",
        "b",
        "Lcom/tencent/open/agent/util/k$a;",
        "callback",
        "",
        "c",
        "d",
        "<init>",
        "()V",
        "a",
        "opensdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/open/agent/util/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/open/agent/util/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/open/agent/util/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/open/agent/util/k;->a:Lcom/tencent/open/agent/util/k;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/open/agent/util/k;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/open/agent/util/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .locals 10
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/app/AppRuntime;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/qconn/protofile/appType$LoginSig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "openSdkUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cmd"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "cmdEmp"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Loq3/b;->k(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->getShortUin(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, "checkIsSameAccount: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "MsfCommandUtils"

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v2}, Lcom/tencent/open/agent/util/t;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x1

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-static {p1, p0, v5}, Lcom/tencent/open/agent/util/g;->l(Ljava/lang/String;Lmqq/app/AppRuntime;Z)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    move v1, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v1, v4

    .line 98
    :goto_0
    invoke-static {p1, p0}, Lcom/tencent/open/agent/util/g;->E(Ljava/lang/String;Lmqq/app/AppRuntime;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    new-array v7, v5, [Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v8, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v9, "getMsfCommand qq current account hasA2="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v9, ", hasD2="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    aput-object v8, v7, v4

    .line 132
    .line 133
    invoke-static {v3, v7}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    if-eqz v1, :cond_1

    .line 137
    .line 138
    if-eqz v6, :cond_1

    .line 139
    .line 140
    new-instance p0, Lkotlin/Pair;

    .line 141
    .line 142
    invoke-direct {p0, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_1
    new-instance v1, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 147
    .line 148
    invoke-direct {v1}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v6, v1, Lcom/tencent/qconn/protofile/appType$LoginSig;->type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 152
    .line 153
    const/16 v7, 0x8

    .line 154
    .line 155
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p0, v5}, Lcom/tencent/open/agent/util/g;->l(Ljava/lang/String;Lmqq/app/AppRuntime;Z)[B

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v0, :cond_2

    .line 163
    .line 164
    if-eqz v6, :cond_2

    .line 165
    .line 166
    invoke-static {p1, p0}, Lcom/tencent/open/agent/util/g;->E(Ljava/lang/String;Lmqq/app/AppRuntime;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    new-array p0, v5, [Ljava/lang/Object;

    .line 173
    .line 174
    const-string/jumbo p1, "getMsfCommand use qq cache"

    .line 175
    .line 176
    .line 177
    aput-object p1, p0, v4

    .line 178
    .line 179
    invoke-static {v3, p0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, v1, Lcom/tencent/qconn/protofile/appType$LoginSig;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 183
    .line 184
    const/16 p1, 0x10

    .line 185
    .line 186
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 187
    .line 188
    .line 189
    iget-object p0, v1, Lcom/tencent/qconn/protofile/appType$LoginSig;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 190
    .line 191
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 196
    .line 197
    .line 198
    new-instance p0, Lkotlin/Pair;

    .line 199
    .line 200
    invoke-direct {p0, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :cond_2
    invoke-static {p1, p0, v4}, Lcom/tencent/open/agent/util/g;->l(Ljava/lang/String;Lmqq/app/AppRuntime;Z)[B

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    if-eqz p0, :cond_3

    .line 209
    .line 210
    new-array p1, v5, [Ljava/lang/Object;

    .line 211
    .line 212
    const-string/jumbo p2, "getMsfCommand use opensdk cache"

    .line 213
    .line 214
    .line 215
    aput-object p2, p1, v4

    .line 216
    .line 217
    invoke-static {v3, p1}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object p1, v1, Lcom/tencent/qconn/protofile/appType$LoginSig;->appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    const p2, 0x5f5e1604

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v1, Lcom/tencent/qconn/protofile/appType$LoginSig;->sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 229
    .line 230
    invoke-static {p0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 235
    .line 236
    .line 237
    new-instance p0, Lkotlin/Pair;

    .line 238
    .line 239
    invoke-direct {p0, p3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    return-object p0

    .line 243
    :cond_3
    new-instance p0, Lkotlin/Pair;

    .line 244
    .line 245
    invoke-direct {p0, p2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object p0
.end method

.method public static final c(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V
    .locals 10
    .param p0    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/open/agent/util/k$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "app"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "openSdkUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "cmd"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "cmdEmp"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "callback"

    .line 26
    .line 27
    .line 28
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 32
    .line 33
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->isLoginByNT()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    const-string/jumbo v3, "MsfCommandUtils"

    .line 40
    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    new-array v0, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v2, "getMsfCommandAsync by nt ticket!"

    .line 47
    .line 48
    .line 49
    aput-object v2, v0, v1

    .line 50
    .line 51
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Loq3/b;->e()Loq3/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1}, Loq3/b;->k(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object p0, Lcom/tencent/open/agent/util/k;->a:Lcom/tencent/open/agent/util/k;

    .line 65
    .line 66
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/open/agent/util/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const/4 v0, 0x2

    .line 71
    invoke-virtual {p0, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "null cannot be cast to non-null type mqq.manager.TicketManager"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    check-cast v0, Lmqq/manager/TicketManager;

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    new-instance v9, Lcom/tencent/open/agent/util/k$b;

    .line 88
    .line 89
    move-object v3, v9

    .line 90
    move-object v4, p0

    .line 91
    move-object v5, p1

    .line 92
    move-object v6, p4

    .line 93
    move-object v7, p2

    .line 94
    move-object v8, p3

    .line 95
    invoke-direct/range {v3 .. v8}, Lcom/tencent/open/agent/util/k$b;-><init>(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 p0, 0x10

    .line 99
    .line 100
    invoke-interface {v0, v1, v2, p0, v9}, Lmqq/manager/TicketManager;->getMainTicket(JILmqq/manager/MainTicketCallback;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    new-array v0, v2, [Ljava/lang/Object;

    .line 105
    .line 106
    const-string/jumbo v2, "getMsfCommandAsync use old road"

    .line 107
    .line 108
    .line 109
    aput-object v2, v0, v1

    .line 110
    .line 111
    invoke-static {v3, v0}, Lcom/tencent/open/agent/util/t;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/open/agent/util/k;->b(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p4, p0}, Lcom/tencent/open/agent/util/k$a;->a(Lkotlin/Pair;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method private final d(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/open/agent/util/k$a;)V
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "null cannot be cast to non-null type mqq.manager.TicketManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lmqq/manager/TicketManager;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    new-instance p1, Lcom/tencent/open/agent/util/k$c;

    .line 25
    .line 26
    invoke-direct {p1, p3, p2}, Lcom/tencent/open/agent/util/k$c;-><init>(Lcom/tencent/open/agent/util/k$a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const p2, 0x5f5e1604

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1, v2, p2, p1}, Lmqq/manager/TicketManager;->getMainTicket(JILmqq/manager/MainTicketCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
