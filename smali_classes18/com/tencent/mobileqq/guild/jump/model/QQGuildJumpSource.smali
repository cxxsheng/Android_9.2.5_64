.class public Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource$EntranceId;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static a(IJ)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    if-eq p0, v0, :cond_5

    .line 4
    .line 5
    if-eq p0, v1, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq p0, v2, :cond_2

    .line 14
    .line 15
    if-eq p0, v1, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x8

    .line 18
    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    const/16 p0, 0x9

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    const-wide/32 v2, 0xf4272

    .line 27
    .line 28
    .line 29
    cmp-long p0, p1, v2

    .line 30
    .line 31
    if-nez p0, :cond_3

    .line 32
    .line 33
    return v1

    .line 34
    :cond_3
    return v0

    .line 35
    :cond_4
    const/4 p0, 0x3

    .line 36
    return p0

    .line 37
    :cond_5
    return v1
.end method

.method public static b(ILjava/lang/String;)Lcom/tencent/util/Pair;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0xffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p0, v0

    .line 5
    const/high16 v0, 0x30000

    .line 6
    .line 7
    add-int/2addr p0, v0

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/util/Pair;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object p1, v0, v1

    .line 27
    .line 28
    const-string/jumbo p1, " globalSetJoinSource error, from:"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    aput-object p1, v0, v1

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    aput-object p0, v0, p1

    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    const-string/jumbo p1, " code is not found"

    .line 43
    .line 44
    .line 45
    aput-object p1, v0, p0

    .line 46
    .line 47
    const-string/jumbo p0, "Guild.jump.QQGuildJumpSource"

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Lcom/tencent/util/Pair;

    .line 54
    .line 55
    const-string/jumbo p1, "share"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "others"

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "Guild.jump.QQGuildJumpSource"

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/bh;->d(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-lt p0, v0, :cond_1

    .line 28
    .line 29
    const p0, 0x3c360

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const p0, 0x3c357

    .line 38
    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->b(ILjava/lang/String;)Lcom/tencent/util/Pair;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method private static d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/jump/model/QQGuildJumpSource;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const v1, 0x3c35d

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/tencent/util/Pair;

    .line 11
    .line 12
    const-string/jumbo v3, "discover"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "recommend_channel"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const v1, 0x3c35b

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lcom/tencent/util/Pair;

    .line 32
    .line 33
    const-string/jumbo v3, "notice"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, "notice_pgrp"

    .line 37
    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const v1, 0x3c357

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/util/Pair;

    .line 53
    .line 54
    const-string/jumbo v3, "outside"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "sdk"

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const v1, 0x3c360

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Lcom/tencent/util/Pair;

    .line 74
    .line 75
    const-string/jumbo v3, "channel_connect"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "game_vendor"

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const v1, 0x3c35c

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lcom/tencent/util/Pair;

    .line 95
    .line 96
    const-string/jumbo v3, "background"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v4, "college"

    .line 100
    .line 101
    .line 102
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    const v1, 0x3c356

    .line 109
    .line 110
    .line 111
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    new-instance v2, Lcom/tencent/util/Pair;

    .line 116
    .line 117
    const-string/jumbo v3, "search"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "qq_search"

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const v1, 0x3c352

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Lcom/tencent/util/Pair;

    .line 137
    .line 138
    const-string/jumbo v3, "share"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v4, "others"

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    const v1, 0x3c353

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v2, Lcom/tencent/util/Pair;

    .line 158
    .line 159
    const-string/jumbo v3, "qr_code"

    .line 160
    .line 161
    .line 162
    invoke-direct {v2, v3, v3}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const v1, 0x3c35e

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Lcom/tencent/util/Pair;

    .line 176
    .line 177
    const-string/jumbo v3, "open_platform"

    .line 178
    .line 179
    .line 180
    const-string/jumbo v4, "mini_program"

    .line 181
    .line 182
    .line 183
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const v1, 0x3c35f

    .line 190
    .line 191
    .line 192
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-instance v2, Lcom/tencent/util/Pair;

    .line 197
    .line 198
    const-string/jumbo v3, "qq_group_recommend"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v4, "recommend"

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v3, v4}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-void
.end method
