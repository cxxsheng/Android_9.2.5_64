.class Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->c([JLcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:[J

.field final synthetic e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

.field final synthetic f:Z

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;[JLcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;ZLjava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    const/4 p1, 0x5

    .line 47
    aput-object p5, v2, p1

    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->a(Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_b

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 25
    .line 26
    array-length v0, v0

    .line 27
    const/4 v1, 0x1

    .line 28
    if-lt v0, v1, :cond_b

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    iget v0, v0, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->key:I

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 57
    .line 58
    iget v2, v2, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->key:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->b()Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v3, :cond_7

    .line 87
    .line 88
    iget-object v3, v3, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgRspBody;->rpt_num_red:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    move v5, v4

    .line 97
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 98
    .line 99
    array-length v6, v6

    .line 100
    if-ge v5, v6, :cond_6

    .line 101
    .line 102
    move v6, v4

    .line 103
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-ge v6, v7, :cond_4

    .line 108
    .line 109
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 114
    .line 115
    iget-object v7, v7, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    iget-object v9, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 122
    .line 123
    aget-wide v10, v9, v5

    .line 124
    .line 125
    cmp-long v7, v7, v10

    .line 126
    .line 127
    if-nez v7, :cond_3

    .line 128
    .line 129
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 134
    .line 135
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move v6, v1

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    move v6, v4

    .line 144
    :goto_2
    if-nez v6, :cond_5

    .line 145
    .line 146
    new-instance v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 147
    .line 148
    invoke-direct {v6}, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;-><init>()V

    .line 149
    .line 150
    .line 151
    iget-object v7, v6, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 152
    .line 153
    iget-object v8, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 154
    .line 155
    aget-wide v9, v8, v5

    .line 156
    .line 157
    invoke-virtual {v7, v9, v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    move v1, v4

    .line 167
    :cond_7
    if-eqz v1, :cond_8

    .line 168
    .line 169
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 170
    .line 171
    array-length v1, v1

    .line 172
    if-ge v4, v1, :cond_8

    .line 173
    .line 174
    new-instance v1, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;

    .line 175
    .line 176
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;-><init>()V

    .line 177
    .line 178
    .line 179
    iget-object v3, v1, Lcom/tencent/mobileqq/tianshu/pb/NumRedMsg$NumMsgBusi;->ui64_msgid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    iget-object v5, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 182
    .line 183
    aget-wide v6, v5, v4

    .line 184
    .line 185
    invoke-virtual {v3, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v4, v4, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    iget-object v3, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->d:[J

    .line 199
    .line 200
    array-length v4, v3

    .line 201
    if-eq v1, v4, :cond_a

    .line 202
    .line 203
    iget-boolean v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->f:Z

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    iget-object v0, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->this$0:Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager;->f:Lcom/tencent/mobileqq/app/NumRedMsgHandler;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 213
    .line 214
    iget v1, v1, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->key:I

    .line 215
    .line 216
    iget-object v4, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->h:Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v2, v1, v4, v3}, Lcom/tencent/mobileqq/app/NumRedMsgHandler;->E2(Ljava/util/List;ILjava/lang/String;[J)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_a
    :goto_4
    iget-object v1, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->e:Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;

    .line 223
    .line 224
    iget-object v2, p0, Lcom/tencent/mobileqq/redtouch/NumRedMsgManager$2;->h:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/tianshu/data/NumRedGetMsgCallback;->updateNumMsg(Ljava/lang/String;Ljava/util/List;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    :goto_5
    return-void
.end method
