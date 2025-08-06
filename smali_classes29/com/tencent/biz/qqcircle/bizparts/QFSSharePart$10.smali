.class Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->z9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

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
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->Y8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/Long;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->U8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Ljava/util/Map$Entry;

    .line 61
    .line 62
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v2, v6}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 73
    .line 74
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->X8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 81
    .line 82
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->X8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    iget-object v6, v6, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 91
    .line 92
    invoke-static {v6}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->X8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v6, v6, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 97
    .line 98
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    const/4 v6, 0x0

    .line 106
    :goto_2
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 111
    .line 112
    invoke-static {v6, v5}, Lcom/tencent/biz/qqcircle/immersive/utils/w;->a(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Lfeedcloud/ShareMessageInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 119
    .line 120
    invoke-virtual {v6}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    new-instance v7, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "[requestSetShareMessage] feedID:"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-object v8, v5, Lfeedcloud/ShareMessageInfo;->feedID:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v8, ", shareUin:"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v8, v5, Lfeedcloud/ShareMessageInfo;->shareUin:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, ", dstUin:"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v8, v5, Lfeedcloud/ShareMessageInfo;->dstUin:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, ", dstUinType:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v8, v5, Lfeedcloud/ShareMessageInfo;->dstUinType:Lfeedcloud/DstUinType;

    .line 169
    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 186
    .line 187
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->Y8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 195
    .line 196
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->U8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->S8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 214
    .line 215
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->W8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 222
    .line 223
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->W8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->isShowing()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_5

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string/jumbo v1, "[requestSetShareMessage] share action sheet is not showing, remove msg listener"

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;->this$0:Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->c9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 248
    .line 249
    .line 250
    :cond_5
    return-void
.end method
