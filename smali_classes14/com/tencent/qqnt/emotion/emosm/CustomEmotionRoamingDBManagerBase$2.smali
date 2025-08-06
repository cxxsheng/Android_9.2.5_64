.class Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;->updateCustomEmotionDataListInDB(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->this$0:Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->d:Ljava/util/List;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "CustomEmotionRoamingDBManagerBase"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->this$0:Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v2, Lcom/tencent/qqnt/emotion/db/b;->a:Lcom/tencent/qqnt/emotion/db/b;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lcom/tencent/qqnt/emotion/db/b;->a(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/emotion/db/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v2, 0x2

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v7, v4

    .line 36
    :goto_0
    iget-object v8, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-ge v7, v8, :cond_6

    .line 43
    .line 44
    iget-object v8, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->d:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcom/tencent/mobileqq/data/CustomEmotionBase;

    .line 51
    .line 52
    iget v9, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->e:I

    .line 53
    .line 54
    if-eq v9, v5, :cond_4

    .line 55
    .line 56
    if-eq v9, v2, :cond_3

    .line 57
    .line 58
    if-eq v9, v3, :cond_2

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_5

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "can not save custom emoticon data, type:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget v9, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->e:I

    .line 78
    .line 79
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-static {v0, v2, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    new-instance v9, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 91
    .line 92
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    new-instance v9, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;

    .line 100
    .line 101
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/persistence/transaction/UpdateTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const/16 v9, 0x3e8

    .line 109
    .line 110
    invoke-virtual {v8, v9}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;

    .line 114
    .line 115
    invoke-direct {v9, v8}, Lcom/tencent/mobileqq/persistence/transaction/PersistTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_5
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_6
    invoke-virtual {v1, v6}, Lcom/tencent/qqnt/emotion/db/a;->c(Ljava/util/List;)Z

    .line 125
    .line 126
    .line 127
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/db/a;->a()V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-exception v6

    .line 135
    :try_start_1
    const-string/jumbo v7, "updateCustomEmotionDataListInDB error"

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/db/a;->a()V

    .line 142
    .line 143
    .line 144
    move v6, v4

    .line 145
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    new-array v1, v1, [Ljava/lang/Object;

    .line 153
    .line 154
    const-string/jumbo v7, "updateCustomEmotionDataListInDB type:"

    .line 155
    .line 156
    .line 157
    aput-object v7, v1, v4

    .line 158
    .line 159
    iget v4, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->e:I

    .line 160
    .line 161
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    aput-object v4, v1, v5

    .line 166
    .line 167
    const-string/jumbo v4, ",data size:"

    .line 168
    .line 169
    .line 170
    aput-object v4, v1, v2

    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/emosm/CustomEmotionRoamingDBManagerBase$2;->d:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const/4 v4, 0x3

    .line 183
    aput-object v2, v1, v4

    .line 184
    .line 185
    const-string/jumbo v2, ", save result: "

    .line 186
    .line 187
    .line 188
    aput-object v2, v1, v3

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    aput-object v4, v1, v2

    .line 196
    .line 197
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    return-void

    .line 201
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/qqnt/emotion/db/a;->a()V

    .line 202
    .line 203
    .line 204
    throw v0
.end method
