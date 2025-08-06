.class Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->restoreInstanceState(Ljava/util/ArrayList;Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;Z)Lcom/tencent/mtt/hippy/HippyRootView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

.field final synthetic val$domManager:Lcom/tencent/mtt/hippy/dom/b;

.field final synthetic val$domNodeRecordList:Ljava/util/ArrayList;

.field final synthetic val$isSync:Z

.field final synthetic val$tempRootId:I

.field final synthetic val$tempRootView:Lcom/tencent/mtt/hippy/HippyRootView;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Lcom/tencent/mtt/hippy/dom/b;Ljava/util/ArrayList;ILcom/tencent/mtt/hippy/HippyRootView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domNodeRecordList:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$tempRootId:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$tempRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$isSync:Z

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/b;->c()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domNodeRecordList:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domNodeRecordList:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v4, "RootNode"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v4, "width"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 56
    .line 57
    const-string/jumbo v5, "height"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lcom/tencent/mtt/hippy/common/HippyMap;->getInt(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v3, v0

    .line 66
    move v4, v3

    .line 67
    :goto_1
    iget-object v5, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 68
    .line 69
    iget v6, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$tempRootId:I

    .line 70
    .line 71
    invoke-virtual {v5, v6, v3, v4}, Lcom/tencent/mtt/hippy/dom/b;->a(III)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, "RootNode"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_2
    iget v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->pid:I

    .line 87
    .line 88
    rem-int/lit8 v4, v3, 0xa

    .line 89
    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget v3, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$tempRootId:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    rsub-int/lit8 v3, v3, 0x0

    .line 96
    .line 97
    :goto_2
    move v8, v3

    .line 98
    iget v3, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->id:I

    .line 99
    .line 100
    rsub-int/lit8 v7, v3, 0x0

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$tempRootView:Lcom/tencent/mtt/hippy/HippyRootView;

    .line 105
    .line 106
    iget v6, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$tempRootId:I

    .line 107
    .line 108
    iget v9, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->index:I

    .line 109
    .line 110
    iget-object v10, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->className:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v11, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->tagName:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v12, v2, Lcom/tencent/mtt/hippy/dom/node/DomNodeRecord;->props:Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 115
    .line 116
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mtt/hippy/dom/b;->a(Lcom/tencent/mtt/hippy/HippyRootView;IIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 123
    .line 124
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$isSync:Z

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/b;->b(Z)V

    .line 127
    .line 128
    .line 129
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$isSync:Z

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$300(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 141
    .line 142
    const/4 v2, 0x1

    .line 143
    invoke-static {v1, v2}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$402(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;Z)Z

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 147
    .line 148
    invoke-static {v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$300(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 153
    .line 154
    .line 155
    monitor-exit v0

    .line 156
    goto :goto_4

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 160
    :catch_0
    move-exception v0

    .line 161
    const-string/jumbo v1, "restoreInstanceState"

    .line 162
    .line 163
    .line 164
    new-instance v2, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v3, "dom restore exception: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v1, v0}, Lcom/tencent/mtt/hippy/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$domManager:Lcom/tencent/mtt/hippy/dom/b;

    .line 190
    .line 191
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$isSync:Z

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lcom/tencent/mtt/hippy/dom/b;->a(Z)V

    .line 194
    .line 195
    .line 196
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->val$isSync:Z

    .line 197
    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    iget-object v0, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 201
    .line 202
    invoke-static {v0}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$300(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    monitor-enter v0

    .line 207
    :try_start_3
    iget-object v1, p0, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl$6;->this$0:Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;->access$300(Lcom/tencent/mtt/hippy/HippyEngineManagerImpl;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 214
    .line 215
    .line 216
    monitor-exit v0

    .line 217
    goto :goto_4

    .line 218
    :catchall_1
    move-exception v1

    .line 219
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 220
    throw v1

    .line 221
    :cond_6
    :goto_4
    return-void
.end method
