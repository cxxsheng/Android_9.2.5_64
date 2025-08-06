.class Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->loadPendantDiyAsync(Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->d:Lcom/tencent/common/app/AppInterface;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->d(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string/jumbo v1, "DiyPendantFetcher"

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "now query mUnCacheDiyId: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->d(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, ","

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v2, 0x2

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->f(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;Lcom/tencent/common/app/AppInterface;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->d(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->d:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    const-class v2, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantHandler;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantHandler;

    .line 89
    .line 90
    new-instance v2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 96
    .line 97
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->d(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    const-string/jumbo v5, "_"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x0

    .line 125
    aget-object v4, v4, v5

    .line 126
    .line 127
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v3

    .line 140
    new-instance v4, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v5, "exception:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const/4 v4, 0x1

    .line 163
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    const/4 v1, 0x0

    .line 167
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/DiyPendantHandler;->D2(Ljava/util/List;Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->d(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 177
    .line 178
    .line 179
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->e(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_3

    .line 190
    .line 191
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->decodeOrDownloadPaster()V

    .line 194
    .line 195
    .line 196
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->c(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;

    .line 217
    .line 218
    if-eqz v1, :cond_5

    .line 219
    .line 220
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/pendant/drawable/interfaces/Invalidatable;->getCallback()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-nez v2, :cond_4

    .line 225
    .line 226
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher$2;->this$0:Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;

    .line 227
    .line 228
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->c(Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    const-wide/16 v0, 0x0

    .line 237
    .line 238
    sput-wide v0, Lcom/tencent/mobileqq/vas/pendant/drawable/VasDiyPendantFetcher;->m:J

    .line 239
    .line 240
    return-void
.end method
