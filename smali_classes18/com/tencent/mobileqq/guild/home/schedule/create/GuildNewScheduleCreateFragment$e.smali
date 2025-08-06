.class public final Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhi0/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->Zh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$e",
        "Lhi0/d;",
        "Lbi0/a;",
        "selectedTroopTagData",
        "",
        "a",
        "f",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$e;->a:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lbi0/a;)V
    .locals 8
    .param p1    # Lbi0/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onPanelDismiss selectedData "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "Guild.sch.GuildNewScheduleCreateFragment"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lbi0/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Lbi0/d;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object p1, v3

    .line 35
    :goto_0
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment$e;->a:Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbi0/d;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    aput-object v5, v4, v6

    .line 52
    .line 53
    const/4 v5, 0x1

    .line 54
    invoke-virtual {p1}, Lbi0/d;->e()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    aput-object v7, v4, v5

    .line 59
    .line 60
    invoke-virtual {p1}, Lbi0/d;->f()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    aput-object v5, v4, v2

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-virtual {p1}, Lbi0/d;->d()Lcom/tencent/mobileqq/guild/util/HashTagViewType;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    aput-object v7, v4, v5

    .line 76
    .line 77
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lbi0/d;->g()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    cmp-long v1, v1, v4

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    const/4 v1, 0x7

    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-static {v1, v6, v6, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildChannelIconUtil;->j(IIIILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->ci(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    sget-object v1, Lfz1/c;->a:Lfz1/c;

    .line 101
    .line 102
    invoke-virtual {p1}, Lbi0/d;->g()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {p1}, Lbi0/d;->f()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {v1, v4, v5, v2}, Lfz1/c;->b(JI)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->ci(I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    invoke-virtual {p1}, Lbi0/d;->g()J

    .line 118
    .line 119
    .line 120
    move-result-wide v1

    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->hi(J)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->qh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    const-string/jumbo v1, "scheduleChannel"

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v3

    .line 137
    :cond_2
    invoke-virtual {p1}, Lbi0/d;->e()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;

    .line 145
    .line 146
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->fi(Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->zh()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p1}, Lbi0/d;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-virtual {v1, v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->g(J)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->zh()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {p1}, Lbi0/d;->f()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->l(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->zh()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->oh(Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-nez v2, :cond_3

    .line 183
    .line 184
    const-string/jumbo v2, "guildId"

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    move-object v3, v2

    .line 192
    :goto_2
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->i(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/schedule/create/GuildNewScheduleCreateFragment;->zh()Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {p1}, Lbi0/d;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/fl;->h(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "mNewHashTagPanel onPanelShow"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "Guild.sch.GuildNewScheduleCreateFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
