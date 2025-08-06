.class public final Lcom/tencent/mobileqq/gamecenter/utils/n;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u001a\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/utils/n;",
        "",
        "Lcom/tencent/mobileqq/gamecenter/data/i;",
        "extraData",
        "",
        "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;",
        "a",
        "",
        "key",
        "value",
        "b",
        "<init>",
        "()V",
        "qq-gamecenter-msg-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/gamecenter/utils/n;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/utils/n;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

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

.method public static final a(Lcom/tencent/mobileqq/gamecenter/data/i;)Ljava/util/List;
    .locals 4
    .param p0    # Lcom/tencent/mobileqq/gamecenter/data/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/gamecenter/data/i;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "extraData"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 19
    .line 20
    const-string/jumbo v2, "ext1"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 41
    .line 42
    const-string/jumbo v2, "ext2"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->e()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->g()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 63
    .line 64
    const-string/jumbo v2, "ext3"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->g()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->h()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 85
    .line 86
    const-string/jumbo v2, "ext6"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->i()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 107
    .line 108
    const-string/jumbo v2, "ext9"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->i()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->b()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 129
    .line 130
    const-string/jumbo v2, "ext10"

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 151
    .line 152
    const-string/jumbo v2, "ext11"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->c()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 173
    .line 174
    const-string/jumbo v2, "ext12"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->d()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->f()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_8

    .line 193
    .line 194
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 195
    .line 196
    const-string/jumbo v2, "ext26"

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->f()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->j()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    sget-object v1, Lcom/tencent/mobileqq/gamecenter/utils/n;->a:Lcom/tencent/mobileqq/gamecenter/utils/n;

    .line 217
    .line 218
    const-string/jumbo v2, "gameappid"

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/data/i;->j()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {v1, v2, p0}, Lcom/tencent/mobileqq/gamecenter/utils/n;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_9
    return-object v0
.end method

.method private final b(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lcom/tencent/mobileqq/gamecenter/trpcprotocol/GameCenterRobotReport$ExtParam;->val:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
