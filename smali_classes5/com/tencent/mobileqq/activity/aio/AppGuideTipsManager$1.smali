.class Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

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
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->f(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->j()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->c(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->a(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-class v2, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-gtz v1, :cond_0

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_0
    const/4 v1, 0x0

    .line 58
    move v2, v1

    .line 59
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-ge v2, v3, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    iget-object v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->tipsType:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_2

    .line 80
    .line 81
    iget-object v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeStr:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_1

    .line 88
    .line 89
    iget-object v4, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeStr:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v5, "\\|"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_1

    .line 99
    .line 100
    move v5, v1

    .line 101
    :goto_1
    array-length v6, v4

    .line 102
    if-ge v5, v6, :cond_1

    .line 103
    .line 104
    :try_start_0
    aget-object v6, v4, v5

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    iget-object v7, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->msgTypeMap:Ljava/util/Map;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    :catch_0
    add-int/lit8 v5, v5, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 129
    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->c(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    iget-object v5, v3, Lcom/tencent/mobileqq/data/AppGuideTipsConfig;->tipsType:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->e(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->n()V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_4

    .line 158
    .line 159
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->D:Ljava/lang/String;

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v2, "loadConfig, mTipsMap size="

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;->c(Lcom/tencent/mobileqq/activity/aio/AppGuideTipsManager;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x2

    .line 190
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    :goto_2
    return-void
.end method
