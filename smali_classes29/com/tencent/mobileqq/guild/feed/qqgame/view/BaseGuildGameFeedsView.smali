.class public abstract Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field protected d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected e:Lxx1/b;

.field protected f:Lxx1/d;

.field private h:Lcom/tencent/widget/ActionSheet;

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxx1/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->h:Lcom/tencent/widget/ActionSheet;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->i:Z

    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->f:Lxx1/d;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;Landroid/view/View;Landroid/app/Activity;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->f(Landroid/view/View;Landroid/app/Activity;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Landroid/view/View;Landroid/app/Activity;Landroid/view/View;I)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "showFeedBackActionSheet onClick which="

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo p4, "BaseGuildGameFeedsView"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p4, v0, p3}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p3, 0x7a

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->l(I)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->f:Lxx1/d;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p3}, Lxx1/d;->onClose()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p3, "em_sgrp_feed_section_ad_feedback_float"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->j(Landroid/view/View;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->h:Lcom/tencent/widget/ActionSheet;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/widget/ActionSheetHelper;->dismissActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method


# virtual methods
.method protected b(Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "em_sgrp_feed_section_ad"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/util/cq;->b1(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method abstract c()I
.end method

.method public d(Ljava/util/Map;Lxx1/b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lxx1/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e:Lxx1/b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->i:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->c()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-virtual {p1, p2, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected e(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->e:Lxx1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lxx1/b;->i:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->w(Landroid/app/Activity;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x66

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->l(I)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "em_sgrp_feed_section_ad"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->k(Landroid/view/View;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract g()V
.end method

.method public abstract h()V
.end method

.method public i(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected j(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "sgrp_btn_type"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 26
    .line 27
    const-string/jumbo v2, "clck"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, p1, p2, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected k(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 15
    .line 16
    const-string/jumbo v2, "clck"

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, p1, p2, v2, v0}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected l(I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 2
    .line 3
    const-string/jumbo v1, "ad_id"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 13
    .line 14
    const-string/jumbo v2, "trace_info"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 24
    .line 25
    const-string/jumbo v3, "trace_id"

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 35
    .line 36
    const-string/jumbo v4, "guild_id"

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->d:Ljava/util/Map;

    .line 46
    .line 47
    const-string/jumbo v5, "tiny_id"

    .line 48
    .line 49
    .line 50
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "reportTianShu traceId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, ",guildId="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ",tinyId="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string/jumbo v6, "BaseGuildGameFeedsView"

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    invoke-static {v6, v7, v5}, Lcom/tencent/xaction/log/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;

    .line 100
    .line 101
    invoke-direct {v5}, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "tianshu.269"

    .line 105
    .line 106
    .line 107
    iput-object v8, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAppId:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v9, 0x5b6

    .line 110
    .line 111
    iput v9, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mAdSpace:I

    .line 112
    .line 113
    iput p1, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionId:I

    .line 114
    .line 115
    iput v7, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceNum:I

    .line 116
    .line 117
    iput v7, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mActionValue:I

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    const-string/jumbo v9, ""

    .line 124
    .line 125
    .line 126
    if-nez p1, :cond_0

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_0
    move-object v2, v9

    .line 130
    :goto_0
    iput-object v2, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTraceId:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object v0, v9

    .line 140
    :goto_1
    iput-object v0, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mItemId:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    move-object v1, v9

    .line 150
    :goto_2
    iput-object v1, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mTriggerInfo:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    iput-wide v0, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mOperTime:J

    .line 157
    .line 158
    iput-object v9, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mModuleId:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v8, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mPageId:Ljava/lang/String;

    .line 161
    .line 162
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 163
    .line 164
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "channel_id"

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_3

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    move-object v3, v9

    .line 178
    :goto_3
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "channel_owner_uin"

    .line 182
    .line 183
    .line 184
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_4

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_4
    move-object v4, v9

    .line 192
    :goto_4
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v5, Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;->mBusiInfo:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catch_0
    move-exception p1

    .line 203
    const-string/jumbo v0, "reportTianShu exception"

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v7, v0, p1}, Lcom/tencent/xaction/log/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    const-class p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 210
    .line 211
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;

    .line 216
    .line 217
    invoke-interface {p1, v5}, Lcom/tencent/mobileqq/tianshu/api/ITianshuManager;->report(Lcom/tencent/mobileqq/tianshu/data/TianShuReportData;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method protected m(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/widget/ActionMenuItem;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1214e3

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->getStringById(Landroid/content/Context;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v0, v3, v1, v3, v2}, Lcom/tencent/widget/ActionMenuItem;-><init>(ILjava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/qqgame/view/a;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/qqgame/view/a;-><init>(Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;Landroid/view/View;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/tencent/widget/ActionSheetHelper;->createActionSheet(Landroid/content/Context;Ljava/util/List;Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)Lcom/tencent/widget/ActionSheet;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->h:Lcom/tencent/widget/ActionSheet;

    .line 44
    .line 45
    const v1, 0x7f1208b4

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/qqgame/view/BaseGuildGameFeedsView;->h:Lcom/tencent/widget/ActionSheet;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/tencent/widget/ActionSheetHelper;->showActionSheet(Landroid/app/Activity;Lcom/tencent/widget/ActionSheet;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
