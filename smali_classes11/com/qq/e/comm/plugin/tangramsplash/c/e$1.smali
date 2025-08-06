.class Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/c/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/c/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v0, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const-string/jumbo v3, "\u9884\u52a0\u8f7d\u6570\u636e\u53c2\u6570\u7c7b\u578b\u9519\u8bef\uff01"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v4, "isHotStart"

    .line 11
    .line 12
    .line 13
    const-wide/32 v5, -0x80000000

    .line 14
    .line 15
    .line 16
    const-string/jumbo v7, "costTime"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v8, "posId"

    .line 20
    .line 21
    .line 22
    const v9, 0x186ca

    .line 23
    .line 24
    .line 25
    const-string/jumbo v10, ""

    .line 26
    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x1

    .line 30
    if-eq v2, v12, :cond_2

    .line 31
    .line 32
    const/4 v13, 0x2

    .line 33
    if-eq v2, v13, :cond_0

    .line 34
    .line 35
    goto/16 :goto_1

    .line 36
    .line 37
    :cond_0
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    instance-of v2, v0, Landroid/os/Bundle;

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 47
    .line 48
    invoke-virtual {v0, v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    check-cast v0, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    const-string/jumbo v2, "errorCode"

    .line 59
    .line 60
    .line 61
    const/high16 v3, -0x80000000

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v16

    .line 71
    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v19

    .line 75
    iget-object v13, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 76
    .line 77
    const/16 v18, 0x0

    .line 78
    .line 79
    invoke-virtual/range {v13 .. v19}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Ljava/lang/String;IJLjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 84
    .line 85
    instance-of v2, v0, Landroid/os/Bundle;

    .line 86
    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 93
    .line 94
    invoke-virtual {v0, v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    move v12, v11

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    check-cast v0, Landroid/os/Bundle;

    .line 100
    .line 101
    const-string/jumbo v2, "adType"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v14, v2

    .line 109
    check-cast v14, Lcom/qq/e/comm/plugin/base/ad/b;

    .line 110
    .line 111
    const-string/jumbo v2, "appId"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v0, v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v16

    .line 122
    const-string/jumbo v2, "adThreadId"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-virtual {v0, v7, v5, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v18

    .line 133
    const-string/jumbo v2, "response"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0, v4, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v20

    .line 144
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 145
    .line 146
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v13, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 150
    .line 151
    move-object/from16 v21, v0

    .line 152
    .line 153
    invoke-virtual/range {v13 .. v21}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/base/ad/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception v0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v3, "\u9884\u52a0\u8f7d\u6570\u636e\u53c2\u6570\u9519\u8bef\uff01"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 184
    .line 185
    invoke-virtual {v0, v9}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->b(I)V

    .line 186
    .line 187
    .line 188
    :goto_1
    iget-object v0, v1, Lcom/qq/e/comm/plugin/tangramsplash/c/e$1;->a:Lcom/qq/e/comm/plugin/tangramsplash/c/e;

    .line 189
    .line 190
    const/4 v2, 0x0

    .line 191
    invoke-static {v0, v2, v11}, Lcom/qq/e/comm/plugin/tangramsplash/c/e;->a(Lcom/qq/e/comm/plugin/tangramsplash/c/e;Lcom/qq/e/comm/constants/LoadAdParams;Z)V

    .line 192
    .line 193
    .line 194
    return v12
.end method
