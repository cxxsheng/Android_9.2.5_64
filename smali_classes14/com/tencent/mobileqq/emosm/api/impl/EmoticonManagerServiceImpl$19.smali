.class Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->saveRecentEmotionToDB()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;->d:Ljava/util/List;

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
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    sub-int/2addr v3, v4

    .line 18
    :goto_0
    const/4 v5, 0x2

    .line 19
    if-ltz v3, :cond_4

    .line 20
    .line 21
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 28
    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object v7, v6, Lcom/tencent/mobileqq/data/RecentEmotion;->epId:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v8, v6, Lcom/tencent/mobileqq/data/RecentEmotion;->eId:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v9, v6, Lcom/tencent/mobileqq/data/RecentEmotion;->keyword:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-nez v10, :cond_3

    .line 46
    .line 47
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-nez v10, :cond_3

    .line 52
    .line 53
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v10, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;

    .line 61
    .line 62
    const/4 v11, 0x3

    .line 63
    new-array v11, v11, [Ljava/lang/String;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    aput-object v7, v11, v12

    .line 67
    .line 68
    aput-object v8, v11, v4

    .line 69
    .line 70
    aput-object v9, v11, v5

    .line 71
    .line 72
    const-class v5, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 73
    .line 74
    const-string/jumbo v12, "epId=? and eId=? and keyword=?"

    .line 75
    .line 76
    .line 77
    invoke-direct {v10, v5, v12, v11}, Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;-><init>(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 81
    .line 82
    iget-object v5, v5, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 83
    .line 84
    invoke-virtual {v5, v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->doFindOperateByTransaction(Lcom/tencent/mobileqq/persistence/transaction/FindTransaction;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    new-instance v10, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;

    .line 93
    .line 94
    invoke-direct {v10, v5}, Lcom/tencent/mobileqq/persistence/transaction/RemoveTransaction;-><init>(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v5, Lcom/tencent/mobileqq/data/RecentEmotion;

    .line 101
    .line 102
    invoke-direct {v5}, Lcom/tencent/mobileqq/data/RecentEmotion;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v7, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->epId:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v8, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->eId:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v9, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->keyword:Ljava/lang/String;

    .line 110
    .line 111
    iget v6, v6, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 112
    .line 113
    iput v6, v5, Lcom/tencent/mobileqq/data/RecentEmotion;->exposeNum:I

    .line 114
    .line 115
    const/16 v6, 0x3e8

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/persistence/Entity;->setStatus(I)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 121
    .line 122
    invoke-static {v6, v2, v5}, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->e(Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;Ljava/util/List;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const-string/jumbo v4, "EmoticonManager"

    .line 133
    .line 134
    .line 135
    if-nez v3, :cond_5

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl$19;->this$0:Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;

    .line 138
    .line 139
    iget-object v3, v3, Lcom/tencent/mobileqq/emosm/api/impl/EmoticonManagerServiceImpl;->em:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 140
    .line 141
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/persistence/EntityManager;->doMultiDBOperateByTransaction(Ljava/util/List;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    const-string/jumbo v2, "saveRecentEmotionToDB FAIL"

    .line 148
    .line 149
    .line 150
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_6

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v3, "saveRecentEmotionToDB_Time: "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v6

    .line 174
    sub-long/2addr v6, v0

    .line 175
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    return-void
.end method
