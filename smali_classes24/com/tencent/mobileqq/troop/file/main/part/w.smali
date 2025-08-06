.class public final Lcom/tencent/mobileqq/troop/file/main/part/w;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0012\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\t\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00108BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/main/part/w;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onPartCreate",
        "onPartResume",
        "onPartPause",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "d",
        "Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "getViewModel",
        "()Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;",
        "viewModel",
        "",
        "S8",
        "()Ljava/lang/String;",
        "troopUinStr",
        "",
        "R8",
        "()J",
        "from",
        "P8",
        "folderId",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 11
    .line 12
    return-void
.end method

.method private final P8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La03/b;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final R8()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, La03/b;->b:J

    .line 8
    .line 9
    return-wide v0
.end method

.method private final S8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, La03/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    instance-of p2, p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object p1, v0

    .line 23
    :goto_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->S8()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "P_CliOper"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "Grp_files"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "search"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "exp_home"

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->S8()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->d()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->R8()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    long-to-int p1, p1

    .line 76
    const/16 p2, 0xfa0

    .line 77
    .line 78
    if-ne p1, p2, :cond_4

    .line 79
    .line 80
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v2, "P_CliOper"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v3, "Grp_files"

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v5, "memberlist"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "exp"

    .line 97
    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->S8()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    const-string/jumbo v10, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v11, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v12, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 p1, 0x1

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-eqz p2, :cond_2

    .line 145
    .line 146
    move p2, p1

    .line 147
    goto :goto_1

    .line 148
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopAdmin(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_3

    .line 161
    .line 162
    const/4 p2, 0x2

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 p2, 0x3

    .line 165
    :goto_1
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "P_CliOper"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v2, "Grp_files"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v3, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v4, "file"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v5, "exp"

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->S8()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    const-string/jumbo v9, "/"

    .line 191
    .line 192
    .line 193
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->P8()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    xor-int/2addr p1, v9

    .line 202
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    new-instance p1, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    const-string/jumbo v11, ""

    .line 219
    .line 220
    .line 221
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->R8()J

    .line 226
    .line 227
    .line 228
    move-result-wide p1

    .line 229
    long-to-int p1, p1

    .line 230
    const/16 p2, 0x1388

    .line 231
    .line 232
    if-ne p1, p2, :cond_5

    .line 233
    .line 234
    invoke-static {p0}, Lcom/tencent/mobileqq/util/bc;->a(Lcom/tencent/biz/richframework/part/Part;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string/jumbo v1, "dc00899"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v2, "Grp_chatRecord"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v3, ""

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "chatRecor_file"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v5, "fil_exp"

    .line 251
    .line 252
    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v7, 0x0

    .line 255
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/main/part/w;->S8()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const-string/jumbo v9, ""

    .line 260
    .line 261
    .line 262
    const-string/jumbo v10, ""

    .line 263
    .line 264
    .line 265
    const-string/jumbo v11, ""

    .line 266
    .line 267
    .line 268
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_5
    :goto_2
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, v0, La03/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->L1()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->J1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->m(Landroid/app/Activity;Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->F1()La03/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, v0, La03/b;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->L1()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/main/part/w;->d:Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/file/main/vm/TroopFileMainVM;->J1()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->l(Landroid/app/Activity;Ljava/lang/String;JJ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
