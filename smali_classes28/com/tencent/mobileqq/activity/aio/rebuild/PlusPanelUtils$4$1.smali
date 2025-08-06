.class Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->e:Ljava/lang/String;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->f:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->h:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 14
    .line 15
    iget v5, v2, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 16
    .line 17
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->i:Z

    .line 24
    .line 25
    iget-object v10, v2, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    const-string/jumbo v14, "from_internal"

    .line 31
    .line 32
    .line 33
    iget-object v15, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->m:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static/range {v3 .. v15}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 36
    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_0
    const-string/jumbo v1, "AIOShareScreen"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->h:Landroid/content/Context;

    .line 54
    .line 55
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 56
    .line 57
    iget v5, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 58
    .line 59
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v7, v4, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->i:Z

    .line 66
    .line 67
    iget-object v10, v4, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    const/4 v12, 0x1

    .line 71
    const/4 v13, 0x0

    .line 72
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->f:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->m:Ljava/util/Map;

    .line 75
    .line 76
    const-string/jumbo v15, "biz_src_sq_qav"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v16, "qq_share_screen"

    .line 80
    .line 81
    .line 82
    move v4, v5

    .line 83
    move-object v5, v6

    .line 84
    move-object v6, v7

    .line 85
    move-object v7, v8

    .line 86
    move v8, v9

    .line 87
    move-object v9, v10

    .line 88
    move v10, v11

    .line 89
    move v11, v12

    .line 90
    move-object v12, v13

    .line 91
    move-object v13, v14

    .line 92
    move-object v14, v1

    .line 93
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->k0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->f:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v2, "AIO_Adelie_AV"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;

    .line 112
    .line 113
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->h:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 118
    .line 119
    iget v5, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 120
    .line 121
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->d:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v7, v4, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 124
    .line 125
    iget-boolean v8, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->i:Z

    .line 126
    .line 127
    iget-object v9, v4, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    const/4 v11, 0x1

    .line 131
    const/4 v12, 0x0

    .line 132
    iget-object v13, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->f:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->m:Ljava/util/Map;

    .line 135
    .line 136
    move v4, v5

    .line 137
    move-object v5, v6

    .line 138
    move-object v6, v7

    .line 139
    move v7, v8

    .line 140
    move-object v8, v9

    .line 141
    move v9, v10

    .line 142
    move v10, v11

    .line 143
    move-object v11, v12

    .line 144
    move-object v12, v13

    .line 145
    move-object v13, v1

    .line 146
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->this$0:Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;

    .line 151
    .line 152
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 153
    .line 154
    iget-object v3, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->h:Landroid/content/Context;

    .line 155
    .line 156
    iget-object v4, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 157
    .line 158
    iget v5, v4, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 159
    .line 160
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->d:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v7, v4, Lcom/tencent/mobileqq/activity/aio/o;->i:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4$1;->e:Ljava/lang/String;

    .line 165
    .line 166
    iget-boolean v9, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->i:Z

    .line 167
    .line 168
    iget-object v10, v4, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    const/4 v12, 0x1

    .line 172
    const/4 v13, 0x0

    .line 173
    iget-object v14, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->f:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/rebuild/PlusPanelUtils$4;->m:Ljava/util/Map;

    .line 176
    .line 177
    move v4, v5

    .line 178
    move-object v5, v6

    .line 179
    move-object v6, v7

    .line 180
    move-object v7, v8

    .line 181
    move v8, v9

    .line 182
    move-object v9, v10

    .line 183
    move v10, v11

    .line 184
    move v11, v12

    .line 185
    move-object v12, v13

    .line 186
    move-object v13, v14

    .line 187
    move-object v14, v1

    .line 188
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->j0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLcom/tencent/mobileqq/activity/ChatActivityUtils$u;Ljava/lang/String;Ljava/util/Map;)Z

    .line 189
    .line 190
    .line 191
    :goto_0
    return-void
.end method
