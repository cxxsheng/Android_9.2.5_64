.class Lcom/qzone/homepage/diy/util/QzoneDIYService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/util/QzoneDIYService;->P(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/util/QzoneDIYService;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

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
    iget-object v0, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v2, v3}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->E(Lcom/qzone/homepage/diy/util/QzoneDIYService;Lcom/qzone/homepage/diy/util/QzoneDIYService$a;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 49
    .line 50
    invoke-static {v2}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->C(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Lcom/qzone/homepage/diy/util/QzoneDIYService$a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v2, v2, Lcom/qzone/homepage/diy/util/QzoneDIYService$a;->b:Lcom/qzone/component/cache/database/DbCacheManager;

    .line 55
    .line 56
    const-string/jumbo v3, "uin=?"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->r0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-array v3, v1, [Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, ""

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-wide v5, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

    .line 76
    .line 77
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/4 v5, 0x0

    .line 85
    aput-object v4, v3, v5

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/qzone/component/cache/database/DbCacheManager;->t0([Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "uin=?"

    .line 91
    .line 92
    .line 93
    new-array v4, v1, [Ljava/lang/String;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, ""

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-wide v7, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

    .line 107
    .line 108
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    aput-object v6, v4, v5

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4}, Lcom/qzone/component/cache/database/DbCacheManager;->k0(Ljava/lang/String;[Ljava/lang/String;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    iget-object v3, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 126
    .line 127
    invoke-static {v3}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v4, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

    .line 132
    .line 133
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    :cond_1
    monitor-exit v0

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v1

    .line 143
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw v1

    .line 145
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/qzone/homepage/diy/util/QzoneDIYService;->D(Lcom/qzone/homepage/diy/util/QzoneDIYService;)Ljava/util/HashMap;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-wide v2, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

    .line 152
    .line 153
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;

    .line 162
    .line 163
    new-instance v2, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    iget-wide v3, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

    .line 169
    .line 170
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    new-instance v3, Ljava/util/HashMap;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    new-instance v4, LFACADE_DIY/GetFacadeReqExt;

    .line 185
    .line 186
    invoke-direct {v4}, LFACADE_DIY/GetFacadeReqExt;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v5, v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->checksum:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v5, v4, LFACADE_DIY/GetFacadeReqExt;->cachedChecksum:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v0, v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYData;->layout:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    const-string/jumbo v0, ""

    .line 202
    .line 203
    .line 204
    iput-object v0, v4, LFACADE_DIY/GetFacadeReqExt;->cachedChecksum:Ljava/lang/String;

    .line 205
    .line 206
    :cond_3
    iget-wide v5, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->d:J

    .line 207
    .line 208
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :cond_4
    new-instance v0, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest;

    .line 216
    .line 217
    invoke-direct {v0, v2, v3}, Lcom/qzone/homepage/diy/protocol/QzoneDIYRequest;-><init>(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/qzone/common/business/task/QZoneTask;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    iget-object v4, p0, Lcom/qzone/homepage/diy/util/QzoneDIYService$2;->this$0:Lcom/qzone/homepage/diy/util/QzoneDIYService;

    .line 224
    .line 225
    invoke-direct {v2, v0, v3, v4, v1}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v2}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method
