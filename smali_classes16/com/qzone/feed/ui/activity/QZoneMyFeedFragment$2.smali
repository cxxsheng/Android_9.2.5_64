.class Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;


# direct methods
.method constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Pi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/feed/business/service/QZoneFeedService;->Q0()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-string/jumbo v2, "qzone_preget_passive_open"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v2, v3, v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v0, v3, :cond_3

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 36
    .line 37
    .line 38
    move-result-wide v4

    .line 39
    const-string/jumbo v0, "qzone_passive_undealtime"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, ""

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v6, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getString4Uin(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->M(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-string/jumbo v6, "qzone_passive_undeal_readtime"

    .line 71
    .line 72
    .line 73
    invoke-static {v6, v0, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 74
    .line 75
    .line 76
    :cond_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    const-string/jumbo v0, "qzone_passive_need_refresh"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v3, v4, v5}, Lcooperation/qzone/LocalMultiProcConfig;->getInt4Uin(Ljava/lang/String;IJ)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eq v0, v3, :cond_2

    .line 92
    .line 93
    iget-object v4, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 94
    .line 95
    invoke-static {v4}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->Pi(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;)Lcom/qzone/feed/business/service/QZoneFeedService;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Lcom/qzone/feed/business/service/QZoneFeedService;->f0()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$1;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$1;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$2;

    .line 128
    .line 129
    invoke-direct {v1, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2$2;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    :goto_0
    invoke-static {}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->dj()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v6, "refreshFeed 0"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v4, v3, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->wi(J)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-static {}, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;->fj()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string/jumbo v4, "refreshFeed 1"

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v3, v4}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment$2;->this$0:Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->wi(J)V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-void
.end method
