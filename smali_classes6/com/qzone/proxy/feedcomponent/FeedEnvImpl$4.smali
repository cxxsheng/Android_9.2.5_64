.class Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;->r2(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic this$0:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;


# direct methods
.method constructor <init>(Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->this$0:Lcom/qzone/proxy/feedcomponent/FeedEnvImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v5, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 22
    .line 23
    cmp-long v0, v3, v5

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    const-string/jumbo v4, "6"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQQUnionVip()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 61
    .line 62
    const/4 v6, 0x3

    .line 63
    const/4 v7, 0x2

    .line 64
    if-eq v3, v7, :cond_4

    .line 65
    .line 66
    if-eq v3, v6, :cond_2

    .line 67
    .line 68
    const/16 v0, 0x1003

    .line 69
    .line 70
    if-eq v3, v0, :cond_1

    .line 71
    .line 72
    const-string/jumbo v0, "4"

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const-string/jumbo v0, "7"

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    if-eqz v0, :cond_3

    .line 81
    .line 82
    const-string/jumbo v4, "5"

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v0, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string/jumbo v0, "8"

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    const-string/jumbo v10, ""

    .line 99
    .line 100
    .line 101
    const-string/jumbo v11, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ""

    .line 105
    .line 106
    .line 107
    const/4 v13, 0x1

    .line 108
    new-array v14, v6, [Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v3, "124"

    .line 111
    .line 112
    .line 113
    aput-object v3, v14, v2

    .line 114
    .line 115
    aput-object v5, v14, v1

    .line 116
    .line 117
    aput-object v0, v14, v7

    .line 118
    .line 119
    invoke-static/range {v8 .. v14}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsType:I

    .line 132
    .line 133
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/FeedEnvImpl$4;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->personalizedYellowVipUrl:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const-string/jumbo v3, "gx"

    .line 150
    .line 151
    .line 152
    const-string/jumbo v6, "pt"

    .line 153
    .line 154
    .line 155
    if-ne v1, v0, :cond_7

    .line 156
    .line 157
    const-string/jumbo v0, "303"

    .line 158
    .line 159
    .line 160
    if-eqz v2, :cond_6

    .line 161
    .line 162
    invoke-static {v0, v4, v5, v3}, Lcom/qzone/misc/network/report/ClickReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-static {v0, v4, v5, v6}, Lcom/qzone/misc/network/report/ClickReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    const-string/jumbo v0, "14"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "328"

    .line 174
    .line 175
    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-static {v1, v0, v5, v3}, Lcom/qzone/misc/network/report/ClickReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-static {v1, v0, v5, v6}, Lcom/qzone/misc/network/report/ClickReport;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_9
    :goto_2
    return-void
.end method
