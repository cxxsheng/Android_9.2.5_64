.class Lcom/qzone/publish/service/QzoneNewCardSkinService$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/publish/service/QzoneNewCardSkinService;->T(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;


# direct methods
.method constructor <init>(Lcom/qzone/publish/service/QzoneNewCardSkinService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->d:J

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
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->d:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->K(J)Lcom/qzone/component/cache/database/DbCacheManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string/jumbo v1, "uin=?"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    new-array v3, v2, [Ljava/lang/String;

    .line 20
    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v5, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v6, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->d:J

    .line 33
    .line 34
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v6, 0x0

    .line 42
    aput-object v4, v3, v6

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-array v3, v2, [Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-wide v7, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->d:J

    .line 58
    .line 59
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    aput-object v4, v3, v6

    .line 67
    .line 68
    invoke-virtual {v0, v1, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/qzone/personalize/business/FeedSkinData;

    .line 73
    .line 74
    const-string/jumbo v1, "@newcard"

    .line 75
    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "reload DB skinId:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v4, v0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v2, v3}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->d:J

    .line 103
    .line 104
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    cmp-long v1, v1, v3

    .line 113
    .line 114
    if-nez v1, :cond_1

    .line 115
    .line 116
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->C(Lcom/qzone/publish/service/QzoneNewCardSkinService;Lcom/qzone/personalize/business/FeedSkinData;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "get local db feeds card:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 149
    .line 150
    iget-wide v2, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->d:J

    .line 151
    .line 152
    invoke-virtual {v1, v2, v3, v0}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Q(JLcom/qzone/personalize/business/FeedSkinData;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogReporter;->getQzoneFeedsCard()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string/jumbo v3, "get local db feeds card:null"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->report(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "reload DB data: null"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->this$0:Lcom/qzone/publish/service/QzoneNewCardSkinService;

    .line 173
    .line 174
    iget-wide v1, p0, Lcom/qzone/publish/service/QzoneNewCardSkinService$5;->d:J

    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/publish/service/QzoneNewCardSkinService;->Q(JLcom/qzone/personalize/business/FeedSkinData;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    return-void
.end method
