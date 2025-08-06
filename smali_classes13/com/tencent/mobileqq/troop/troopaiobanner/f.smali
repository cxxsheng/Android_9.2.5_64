.class public final Lcom/tencent/mobileqq/troop/troopaiobanner/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u001a\u000c\u0010\u0002\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;",
        "",
        "a",
        "AQQLiteModule_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;)Ljava/lang/String;
    .locals 10
    .param p0    # Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->team_up_banner:Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$GameTeamUpBanner;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$GameTeamUpBanner;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->biz_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->banner_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object p0, p0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$QueryTopBannerInfoRsp;->is_disappear:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v4, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$GameTeamUpBanner;->is_multi:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object v4, v3

    .line 46
    :goto_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$GameTeamUpBanner;->team_leader:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object v5, v3

    .line 62
    :goto_1
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v6, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$GameTeamUpBanner;->single_group_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v6, v3

    .line 74
    :goto_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v7, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$GameTeamUpBanner;->multi_group_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v7, v3

    .line 86
    :goto_3
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v0, v0, Lcom/tencent/trpcprotocol/iqun/group_top_banner_notify/group_top_banner_notify/GroupTopBannerNotifyPB$GameTeamUpBanner;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    const-string/jumbo v8, "get()"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/16 v8, 0x2f

    .line 105
    .line 106
    const/4 v9, 0x2

    .line 107
    invoke-static {v0, v8, v3, v9, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v8, "{bizType:"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, ", bannerType:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, ", isDisappear:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo p0, ", isMulti:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo p0, ", teamLeader:"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p0, ", singleText:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p0, ", multiText:"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p0, ", url:"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p0, "...}"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-nez p0, :cond_6

    .line 199
    .line 200
    :cond_5
    const-string/jumbo p0, "null"

    .line 201
    .line 202
    .line 203
    :cond_6
    return-object p0
.end method
