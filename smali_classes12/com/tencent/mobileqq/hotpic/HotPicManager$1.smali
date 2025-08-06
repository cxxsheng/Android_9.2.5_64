.class Lcom/tencent/mobileqq/hotpic/HotPicManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/hotpic/HotPicManager;->x(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/hotpic/HotPicManager;II)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->s()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->d:I

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->b(Lcom/tencent/mobileqq/hotpic/HotPicManager;)Landroid/util/SparseArray;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->b(Lcom/tencent/mobileqq/hotpic/HotPicManager;)Landroid/util/SparseArray;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 56
    .line 57
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    add-int/lit8 v0, v2, 0x8

    .line 65
    .line 66
    add-int/lit8 v3, v0, -0x1

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->n()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iget v5, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    iget v7, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->d:I

    .line 78
    .line 79
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->z(IIIIZI)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->b(Lcom/tencent/mobileqq/hotpic/HotPicManager;)Landroid/util/SparseArray;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/util/ArrayList;

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->b(Lcom/tencent/mobileqq/hotpic/HotPicManager;)Landroid/util/SparseArray;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 112
    .line 113
    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    add-int/lit8 v0, v2, 0x10

    .line 121
    .line 122
    add-int/lit8 v3, v0, -0x1

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->n()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iget v5, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 131
    .line 132
    const/4 v6, 0x0

    .line 133
    iget v7, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->d:I

    .line 134
    .line 135
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->z(IIIIZI)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 140
    .line 141
    iget-boolean v2, v0, Lcom/tencent/mobileqq/hotpic/HotPicManager;->f:Z

    .line 142
    .line 143
    const-string/jumbo v3, "HotPicManager"

    .line 144
    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->C()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    const-string/jumbo v0, "cancel request"

    .line 161
    .line 162
    .line 163
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    return-void

    .line 167
    :cond_4
    const/16 v6, 0xf

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 170
    .line 171
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->f(I)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->n()I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iget v8, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->e:I

    .line 184
    .line 185
    const/4 v9, 0x1

    .line 186
    if-eqz v0, :cond_5

    .line 187
    .line 188
    const/16 v0, 0x2713

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_5
    const/16 v0, 0x2712

    .line 192
    .line 193
    :goto_0
    move v10, v0

    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->z(IIIIZI)V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    new-instance v0, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-string/jumbo v2, "request REQ_CHECK_UPDATE getLoaclVersion is "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicManager$1;->this$0:Lcom/tencent/mobileqq/hotpic/HotPicManager;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/tencent/mobileqq/hotpic/HotPicManager;->n()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    :goto_1
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
