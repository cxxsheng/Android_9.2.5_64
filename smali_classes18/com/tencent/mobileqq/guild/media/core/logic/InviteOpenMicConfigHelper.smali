.class public final Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u001a\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0002J\u0008\u0010\u0007\u001a\u00020\u0002H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0016JU\u0010\u0012\u001a\u00020\u00022M\u0008\u0002\u0010\u0011\u001aG\u0012\u0013\u0012\u00110\n\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0010\u0012\u0004\u0012\u00020\u00020\tJ\u0008\u0010\u0013\u001a\u00020\u0002H\u0016J\u0008\u0010\u0014\u001a\u00020\u0002H\u0016J\u0008\u0010\u0015\u001a\u00020\u0002H\u0016J\u0016\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u000e8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001eR\u0014\u0010!\u001a\u00020\n8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010 R\u0018\u0010$\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010#\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;",
        "Lcom/tencent/mobileqq/guild/media/core/g;",
        "",
        "l",
        "k",
        "",
        "h",
        "e",
        "E0",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "retCode",
        "",
        "retMsg",
        "needToast",
        "callback",
        "f",
        "s",
        "q",
        "h0",
        "",
        "time1",
        "time2",
        "g",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "d",
        "Lcom/tencent/mobileqq/guild/media/core/f;",
        "core",
        "Ljava/lang/String;",
        "TAG",
        "I",
        "DAY_DIFF",
        "Ljava/util/Timer;",
        "Ljava/util/Timer;",
        "inviteOpenMicTipsTimer",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/media/core/f;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/media/core/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private h:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/media/core/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "core"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 11
    .line 12
    const-string/jumbo p1, "QGMC.InviteDialogConfigHelper"

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->f:I

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;)Lcom/tencent/mobileqq/guild/media/core/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->h()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->h:Ljava/util/Timer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->h:Ljava/util/Timer;

    .line 10
    .line 11
    return-void
.end method

.method private final h()Z
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->T(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v4, "startConfigChecker no talk permission"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/l;->getSelfUserInfo()Lcom/tencent/mobileqq/guild/media/core/data/f;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->t(Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string/jumbo v4, "startConfigChecker isAdminUser"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v2

    .line 67
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/media/core/l;->C0()Lcom/tencent/mobileqq/guild/media/core/data/r;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/guild/media/core/data/r;->a:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->d()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-gt v4, v5, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-string/jumbo v4, "startConfigChecker anchors.size not qualified"

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v3, v1, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_2
    sget-object v4, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/cg;->B()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->c()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-ne v5, v6, :cond_3

    .line 123
    .line 124
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/cg;->C()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    invoke-virtual {p0, v5, v6, v7, v8}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->g(JJ)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    iget v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->f:I

    .line 137
    .line 138
    if-lt v5, v6, :cond_4

    .line 139
    .line 140
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->c()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/guild/util/cg;->i1(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v5

    .line 151
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/guild/util/cg;->j1(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/guild/util/cg;->k1(Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    sget-object v5, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 158
    .line 159
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string/jumbo v7, "startConfigChecker update data version"

    .line 166
    .line 167
    .line 168
    invoke-interface {v5, v6, v1, v7}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->h()Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    goto :goto_0

    .line 182
    :cond_5
    const/4 v0, 0x0

    .line 183
    :goto_0
    if-nez v0, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    move-object v3, v0

    .line 187
    :goto_1
    check-cast v3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/cg;->D()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-lt v3, v0, :cond_7

    .line 198
    .line 199
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 200
    .line 201
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v5, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v6, "startConfigChecker beyond count "

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v3, v4, v1, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return v2

    .line 229
    :cond_7
    return v1
.end method

.method private final k()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->i()Lorg/json/JSONArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->h:Ljava/util/Timer;

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$startInviteOpenMicTimer$1;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$startInviteOpenMicTimer$1;-><init>(Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;)V

    .line 52
    .line 53
    .line 54
    int-to-long v3, v0

    .line 55
    const-wide/16 v5, 0x3e8

    .line 56
    .line 57
    mul-long/2addr v3, v5

    .line 58
    invoke-virtual {v1, v2, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private final l()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "updateNavTipsConfig not chat mode, return"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig;->d:Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$a;->a()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$b;->b()Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/cg;->P()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->c()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x0

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/util/cg;->x1(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->c()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/util/cg;->w1(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;->h()Lorg/json/JSONArray;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v3, v4

    .line 67
    :goto_0
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    :cond_3
    check-cast v3, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/cg;->Q()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-lt v2, v3, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v2, "updateNavTipsConfig beyond count"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->d:Lcom/tencent/mobileqq/guild/media/core/f;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/media/core/f;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    new-instance v8, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$startNavTipsTimer$1;

    .line 103
    .line 104
    invoke-direct {v8, v0, p0, v4}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$startNavTipsTimer$1;-><init>(Lcom/tencent/mobileqq/guild/media/config/MediaGuidanceConfig$c;Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x3

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public E0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "onEnterChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->k()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->l()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function3;)V
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->S()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x3

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v1, v1, v2, v3}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->U(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;ZZILjava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$a;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$a;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->e()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->n(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    const/4 v4, 0x2

    .line 57
    if-eq v2, v4, :cond_9

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    if-eq v2, v5, :cond_8

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->r()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/util/cq;->s(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v2, "doUserAcceptInvitation: error, has not permission with visitor limit."

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->r()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->m1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    return-void

    .line 113
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/media/core/e;->C()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelPermissionHelper;->i0()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string/jumbo v2, "doUserAcceptInvitation: error, has not permission with speak threshold limit."

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 142
    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/core/l;->r()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {p1, v0}, Lfa2/c;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_1
    return-void

    .line 164
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/core/l;->r()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->c()Lcom/tencent/mobileqq/guild/media/core/l;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/media/core/l;->e()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/guild/setting/mute/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_7

    .line 189
    .line 190
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 191
    .line 192
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string/jumbo v6, "doUserAcceptInvitation: error, has not permission with mute."

    .line 199
    .line 200
    .line 201
    invoke-interface {p1, v5, v1, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v2, v3, v4, v3}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->Q(Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->J()Lcom/tencent/mobileqq/guild/media/core/logic/o;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    new-instance v2, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$b;

    .line 217
    .line 218
    invoke-direct {v2, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper$b;-><init>(Lkotlin/jvm/functions/Function3;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/o;->i(ZLcom/tencent/mobileqq/guild/media/core/i;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->T()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelRaiseHandHelper;->k2(Lkotlin/jvm/functions/Function3;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_9
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->N()Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMicSequenceHelper;->r1(Lkotlin/jvm/functions/Function3;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    return-void
.end method

.method public final g(JJ)I
    .locals 1

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ljava/util/Date;-><init>(J)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/Date;

    .line 7
    .line 8
    invoke-direct {p1, p3, p4}, Ljava/util/Date;-><init>(J)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {v0, p2}, Ljava/util/Date;->setHours(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/Date;->setMinutes(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/util/Date;->setSeconds(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/Date;->setHours(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/Date;->setMinutes(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/util/Date;->setSeconds(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide p3

    .line 38
    sub-long/2addr p1, p3

    .line 39
    const p3, 0x5265c00

    .line 40
    .line 41
    .line 42
    int-to-long p3, p3

    .line 43
    div-long/2addr p1, p3

    .line 44
    long-to-int p1, p1

    .line 45
    return p1
.end method

.method public h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "onReEnterChannel"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string/jumbo v2, "onEnterChannelForPreview"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/InviteOpenMicConfigHelper;->e:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const-string/jumbo v2, "onExitChannel"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
