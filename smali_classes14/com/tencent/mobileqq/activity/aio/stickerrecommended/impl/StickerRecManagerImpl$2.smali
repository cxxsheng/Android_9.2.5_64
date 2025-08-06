.class Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->analyzeForScenesMode(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;ILjava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->h:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v2, v1, [Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v3, v2, v4

    .line 22
    .line 23
    const-class v3, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 24
    .line 25
    const-string/jumbo v5, "usrMessage=? AND recommendType==1"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3, v5, v2}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    const-string/jumbo v6, "StickerRecManager"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    const-string/jumbo v7, "scene entity is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "scene cache Time : "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    iget-wide v10, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;->cachedTime:J

    .line 75
    .line 76
    sub-long/2addr v8, v10

    .line 77
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-static {v6, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 88
    .line 89
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->e:I

    .line 90
    .line 91
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->g(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const-class v6, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;

    .line 96
    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 100
    .line 101
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->i(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_3

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendEntity;->recList:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-array v1, v1, [Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 122
    .line 123
    aput-object v3, v1, v4

    .line 124
    .line 125
    invoke-static {v0, v6, v5, v1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v12, v0

    .line 130
    check-cast v12, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;

    .line 131
    .line 132
    if-eqz v12, :cond_2

    .line 133
    .line 134
    invoke-virtual {v12}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;->convertToList()V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 138
    .line 139
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v10, "cache"

    .line 142
    .line 143
    .line 144
    const/4 v11, 0x0

    .line 145
    const/4 v13, 0x1

    .line 146
    move v14, v2

    .line 147
    invoke-static/range {v7 .. v14}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->h(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;[BLjava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecommendSortEntity;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    new-array v7, v1, [Ljava/lang/String;

    .line 162
    .line 163
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 164
    .line 165
    aput-object v8, v7, v4

    .line 166
    .line 167
    invoke-virtual {v0, v3, v5, v7}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->b(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-array v1, v1, [Ljava/lang/String;

    .line 181
    .line 182
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->d:Ljava/lang/String;

    .line 183
    .line 184
    aput-object v5, v1, v4

    .line 185
    .line 186
    const-string/jumbo v4, "usrMessage=? AND recommendType=1"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3, v4, v1}, Lcom/tencent/mobileqq/persistence/EntityManager;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->this$0:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;

    .line 193
    .line 194
    invoke-static {v7}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->c(Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    const/4 v9, 0x3

    .line 203
    iget-object v11, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->f:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v12, p0, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl$2;->h:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;

    .line 206
    .line 207
    move v10, v2

    .line 208
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/impl/StickerRecManagerImpl;->sendScenesPullPicsRequest(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/activity/aio/stickerrecommended/scenesrecommend/b;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    :goto_1
    return-void
.end method
