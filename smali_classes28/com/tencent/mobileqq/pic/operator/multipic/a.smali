.class public Lcom/tencent/mobileqq/pic/operator/multipic/a;
.super Lcom/tencent/mobileqq/pic/operator/multipic/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/pic/ad;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final E:I

.field final F:Lcom/tencent/mobileqq/pic/q;

.field final G:Lcom/tencent/mobileqq/pic/l;

.field final H:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/pic/operator/multipic/c$a;Ljava/lang/ref/WeakReference;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pic/operator/multipic/c$a;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/pic/operator/multipic/b;-><init>(Lcom/tencent/mobileqq/pic/operator/multipic/c$a;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/tencent/mobileqq/pic/q;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/tencent/mobileqq/pic/l;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->G:Lcom/tencent/mobileqq/pic/l;

    .line 61
    .line 62
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/pic/operator/multipic/a;->l(Ljava/lang/String;)Landroid/graphics/Rect;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->H:Landroid/graphics/Rect;

    .line 67
    .line 68
    return-void
.end method

.method private l(Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 16
    .line 17
    invoke-static {p1, v1}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    iget p1, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 21
    .line 22
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 23
    .line 24
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v4, v3

    .line 33
    int-to-float v5, v2

    .line 34
    div-float v6, v4, v5

    .line 35
    .line 36
    const/high16 v7, 0x43460000    # 198.0f

    .line 37
    .line 38
    const/high16 v8, 0x40400000    # 3.0f

    .line 39
    .line 40
    const/16 v9, 0x42

    .line 41
    .line 42
    const/16 v10, 0xc6

    .line 43
    .line 44
    if-le v2, v10, :cond_1

    .line 45
    .line 46
    cmpl-float v2, v6, v8

    .line 47
    .line 48
    if-lez v2, :cond_0

    .line 49
    .line 50
    :goto_0
    move v2, v9

    .line 51
    goto :goto_2

    .line 52
    :cond_0
    :goto_1
    mul-float/2addr v5, v7

    .line 53
    div-float/2addr v5, v4

    .line 54
    float-to-int v2, v5

    .line 55
    :goto_2
    move v3, v10

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    if-le v2, v9, :cond_3

    .line 58
    .line 59
    if-gt v2, v10, :cond_3

    .line 60
    .line 61
    cmpl-float v6, v6, v8

    .line 62
    .line 63
    if-lez v6, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-lt v3, v10, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    if-gt v2, v9, :cond_4

    .line 70
    .line 71
    cmpl-float v4, v6, v8

    .line 72
    .line 73
    if-lez v4, :cond_4

    .line 74
    .line 75
    if-lt v3, v10, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_3
    if-ge p1, v1, :cond_5

    .line 79
    .line 80
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iput v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 86
    .line 87
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 88
    .line 89
    :cond_6
    :goto_4
    return-object v0
.end method


# virtual methods
.method public g(Ltencent/im/msg/im_msg_body$RichText;)Lcom/tencent/mobileqq/data/MessageRecord;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/16 v0, 0xbb8

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz p1, :cond_9

    .line 24
    .line 25
    iget-object v4, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->has()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_9

    .line 32
    .line 33
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$RichText;->elems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ltencent/im/msg/im_msg_body$Elem;

    .line 40
    .line 41
    if-eqz p1, :cond_8

    .line 42
    .line 43
    iget-object v4, p1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->not_online_image:Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 58
    .line 59
    iget-object v4, p1, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 60
    .line 61
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->H:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 66
    .line 67
    .line 68
    iget-object v4, p1, Ltencent/im/msg/im_msg_body$NotOnlineImage;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 69
    .line 70
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->H:Landroid/graphics/Rect;

    .line 71
    .line 72
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->G:Lcom/tencent/mobileqq/pic/l;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 80
    .line 81
    iget v4, v4, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 82
    .line 83
    if-eq v4, v2, :cond_2

    .line 84
    .line 85
    if-ne v4, v0, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 89
    .line 90
    monitor-enter v4

    .line 91
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 92
    .line 93
    iput v3, v5, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 94
    .line 95
    iput-object p1, v5, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 96
    .line 97
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v5, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 103
    .line 104
    .line 105
    new-instance v6, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, "["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v7, "] OK, "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->c(Ltencent/im/msg/im_msg_body$NotOnlineImage;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v3, v4, v5, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    const-string/jumbo p1, "MultiPicsOperator"

    .line 148
    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v4, "[uploadForwardMultiMsgPics] upload ["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 162
    .line 163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "] OK"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :catchall_0
    move-exception p1

    .line 182
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1

    .line 184
    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 185
    .line 186
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 187
    .line 188
    const-string/jumbo v6, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 189
    .line 190
    .line 191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "convert2CustomFace for ["

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget v8, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v8, "] "

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/mobileqq/pic/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d(Ltencent/im/msg/im_msg_body$NotOnlineImage;)Ltencent/im/msg/im_msg_body$CustomFace;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 225
    .line 226
    monitor-enter v4

    .line 227
    :try_start_2
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 228
    .line 229
    iput v3, v5, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 230
    .line 231
    iput-object p1, v5, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 232
    .line 233
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 237
    .line 238
    const-string/jumbo v5, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 239
    .line 240
    .line 241
    new-instance v6, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, "["

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 253
    .line 254
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v7, "] OK, "

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->a(Ltencent/im/msg/im_msg_body$CustomFace;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {v3, v4, v5, p1}, Lcom/tencent/mobileqq/pic/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    if-eqz p1, :cond_6

    .line 282
    .line 283
    const-string/jumbo p1, "MultiPicsOperator"

    .line 284
    .line 285
    .line 286
    new-instance v3, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string/jumbo v4, "[uploadForwardMultiMsgPics] upload ["

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 298
    .line 299
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string/jumbo v4, "] OK"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_2

    .line 316
    .line 317
    :catchall_1
    move-exception p1

    .line 318
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 319
    throw p1

    .line 320
    :cond_3
    iget-object v4, p1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 321
    .line 322
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-eqz v4, :cond_7

    .line 327
    .line 328
    iget-object p1, p1, Ltencent/im/msg/im_msg_body$Elem;->custom_face:Ltencent/im/msg/im_msg_body$CustomFace;

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ltencent/im/msg/im_msg_body$CustomFace;

    .line 335
    .line 336
    iget-object v4, p1, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 337
    .line 338
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->H:Landroid/graphics/Rect;

    .line 339
    .line 340
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 343
    .line 344
    .line 345
    iget-object v4, p1, Ltencent/im/msg/im_msg_body$CustomFace;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 346
    .line 347
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->H:Landroid/graphics/Rect;

    .line 348
    .line 349
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 350
    .line 351
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 352
    .line 353
    .line 354
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->G:Lcom/tencent/mobileqq/pic/l;

    .line 355
    .line 356
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 357
    .line 358
    iget v4, v4, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 359
    .line 360
    if-eq v4, v2, :cond_5

    .line 361
    .line 362
    if-ne v4, v0, :cond_4

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 369
    .line 370
    const-string/jumbo v6, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 371
    .line 372
    .line 373
    new-instance v7, Ljava/lang/StringBuilder;

    .line 374
    .line 375
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v8, "convert2NotOnlineImage for ["

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    iget v8, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 385
    .line 386
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo v8, "] "

    .line 390
    .line 391
    .line 392
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-static {v4, v5, v6, v7}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e(Ltencent/im/msg/im_msg_body$CustomFace;)Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 407
    .line 408
    monitor-enter v4

    .line 409
    :try_start_4
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 410
    .line 411
    iput v3, v5, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 412
    .line 413
    iput-object p1, v5, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 414
    .line 415
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 416
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 419
    .line 420
    const-string/jumbo v5, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 421
    .line 422
    .line 423
    new-instance v6, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    const-string/jumbo v7, "["

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    iget v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 435
    .line 436
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string/jumbo v7, "] OK, "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->c(Ltencent/im/msg/im_msg_body$NotOnlineImage;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-static {v3, v4, v5, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 460
    .line 461
    .line 462
    move-result p1

    .line 463
    if-eqz p1, :cond_6

    .line 464
    .line 465
    const-string/jumbo p1, "MultiPicsOperator"

    .line 466
    .line 467
    .line 468
    new-instance v3, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v4, "[uploadForwardMultiMsgPics] upload ["

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    iget v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 480
    .line 481
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v4, "] OK"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    goto :goto_2

    .line 498
    :catchall_2
    move-exception p1

    .line 499
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 500
    throw p1

    .line 501
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 502
    .line 503
    monitor-enter v4

    .line 504
    :try_start_6
    iget-object v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 505
    .line 506
    iput v3, v5, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 507
    .line 508
    iput-object p1, v5, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 511
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 512
    .line 513
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 514
    .line 515
    const-string/jumbo v5, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 516
    .line 517
    .line 518
    new-instance v6, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    const-string/jumbo v7, "["

    .line 524
    .line 525
    .line 526
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    iget v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 530
    .line 531
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v7, "] OK, "

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->a(Ltencent/im/msg/im_msg_body$CustomFace;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object p1

    .line 544
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-static {v3, v4, v5, p1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    if-eqz p1, :cond_6

    .line 559
    .line 560
    const-string/jumbo p1, "MultiPicsOperator"

    .line 561
    .line 562
    .line 563
    new-instance v3, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string/jumbo v4, "[uploadForwardMultiMsgPics] upload ["

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    iget v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 575
    .line 576
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    const-string/jumbo v4, "] OK"

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-static {p1, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 590
    .line 591
    .line 592
    :cond_6
    :goto_2
    move v3, v2

    .line 593
    goto :goto_3

    .line 594
    :catchall_3
    move-exception p1

    .line 595
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 596
    throw p1

    .line 597
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 600
    .line 601
    const-string/jumbo v5, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 602
    .line 603
    .line 604
    new-instance v6, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 607
    .line 608
    .line 609
    const-string/jumbo v7, "["

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    iget v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 616
    .line 617
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string/jumbo v7, "] failed, elem.not_online_image and elem.custom_face are null"

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v6

    .line 630
    invoke-static {p1, v4, v5, v6}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    goto :goto_3

    .line 634
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 637
    .line 638
    const-string/jumbo v5, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 639
    .line 640
    .line 641
    new-instance v6, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 644
    .line 645
    .line 646
    const-string/jumbo v7, "["

    .line 647
    .line 648
    .line 649
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    iget v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 653
    .line 654
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    const-string/jumbo v7, "] failed, richText.elems is null"

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    invoke-static {p1, v4, v5, v6}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    goto :goto_3

    .line 671
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 674
    .line 675
    const-string/jumbo v5, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 676
    .line 677
    .line 678
    new-instance v6, Ljava/lang/StringBuilder;

    .line 679
    .line 680
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 681
    .line 682
    .line 683
    const-string/jumbo v7, "["

    .line 684
    .line 685
    .line 686
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    iget v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 690
    .line 691
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 692
    .line 693
    .line 694
    const-string/jumbo v7, "] failed, richText is null or richText.elems is null"

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-static {p1, v4, v5, v6}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    :goto_3
    const/4 p1, 0x0

    .line 708
    if-nez v3, :cond_d

    .line 709
    .line 710
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 711
    .line 712
    monitor-enter v3

    .line 713
    :try_start_8
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 714
    .line 715
    const/4 v5, -0x1

    .line 716
    iput v5, v4, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 717
    .line 718
    new-instance v6, Lcom/tencent/mobileqq/pic/m$a;

    .line 719
    .line 720
    invoke-direct {v6}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 721
    .line 722
    .line 723
    iput-object v6, v4, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 724
    .line 725
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 726
    .line 727
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 728
    .line 729
    iput v5, v4, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 730
    .line 731
    new-instance v5, Ljava/lang/StringBuilder;

    .line 732
    .line 733
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 734
    .line 735
    .line 736
    const-string/jumbo v6, "Get target pic filepath of ["

    .line 737
    .line 738
    .line 739
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    iget v6, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 743
    .line 744
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 745
    .line 746
    .line 747
    const-string/jumbo v6, "] failed"

    .line 748
    .line 749
    .line 750
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    iput-object v5, v4, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 758
    .line 759
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->G:Lcom/tencent/mobileqq/pic/l;

    .line 760
    .line 761
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 762
    .line 763
    iget v4, v4, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 764
    .line 765
    if-eq v4, v2, :cond_b

    .line 766
    .line 767
    if-ne v4, v0, :cond_a

    .line 768
    .line 769
    goto :goto_4

    .line 770
    :cond_a
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 771
    .line 772
    iget v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 773
    .line 774
    invoke-virtual {p0, p1, p1, v2}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;I)Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 779
    .line 780
    goto :goto_5

    .line 781
    :cond_b
    :goto_4
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 782
    .line 783
    iget v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 784
    .line 785
    invoke-virtual {p0, p1, p1, v2}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;I)Ltencent/im/msg/im_msg_body$CustomFace;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    iput-object v2, v0, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 790
    .line 791
    :goto_5
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 792
    .line 793
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 794
    .line 795
    const-string/jumbo v4, "uploadForwardMultiMsgPics.attachRichText2Msg"

    .line 796
    .line 797
    .line 798
    new-instance v5, Ljava/lang/StringBuilder;

    .line 799
    .line 800
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 801
    .line 802
    .line 803
    const-string/jumbo v6, "["

    .line 804
    .line 805
    .line 806
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    iget v6, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 810
    .line 811
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string/jumbo v6, "] failed, errDec \uff1d "

    .line 815
    .line 816
    .line 817
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 821
    .line 822
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 823
    .line 824
    iget-object v6, v6, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    invoke-static {v0, v2, v4, v5}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-eqz v0, :cond_c

    .line 841
    .line 842
    const-string/jumbo v0, "MultiPicsOperator"

    .line 843
    .line 844
    .line 845
    new-instance v2, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 848
    .line 849
    .line 850
    const-string/jumbo v4, "[uploadForwardMultiMsgPics] upload ["

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    iget v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 857
    .line 858
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    const-string/jumbo v4, "] failed, errDec \uff1d "

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 868
    .line 869
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 870
    .line 871
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 872
    .line 873
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 881
    .line 882
    .line 883
    :cond_c
    monitor-exit v3

    .line 884
    goto :goto_6

    .line 885
    :catchall_4
    move-exception p1

    .line 886
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 887
    throw p1

    .line 888
    :cond_d
    :goto_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->k()V

    .line 889
    .line 890
    .line 891
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i()I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_e

    .line 896
    .line 897
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->j()V

    .line 898
    .line 899
    .line 900
    :cond_e
    return-object p1
.end method

.method public q(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    iget v1, p1, Lcom/tencent/mobileqq/pic/ad$a;->a:I

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    iput v2, v1, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/pic/m$a;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/tencent/mobileqq/pic/m$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 36
    .line 37
    iget-object v2, v1, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/ad$a;->c:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v3, v2, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/pic/ad$a;->b:I

    .line 44
    .line 45
    iput p1, v2, Lcom/tencent/mobileqq/pic/m$a;->c:I

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->G:Lcom/tencent/mobileqq/pic/l;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 50
    .line 51
    iget p1, p1, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v3, 0x0

    .line 55
    if-eq p1, v2, :cond_2

    .line 56
    .line 57
    const/16 v2, 0xbb8

    .line 58
    .line 59
    if-ne p1, v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 63
    .line 64
    invoke-virtual {p0, v3, v3, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;I)Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v1, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 72
    .line 73
    invoke-virtual {p0, v3, v3, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;I)Ltencent/im/msg/im_msg_body$CustomFace;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, v1, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "uploadForwardMultiMsgPics.onSend"

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "] failed, errDec = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 111
    .line 112
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {p1, v1, v2, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const-string/jumbo p1, "MultiPicsOperator"

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "[uploadForwardMultiMsgPics] upload ["

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->E:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v2, "] failed, errDec \uff1d "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->F:Lcom/tencent/mobileqq/pic/q;

    .line 156
    .line 157
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/q;->b:Lcom/tencent/mobileqq/pic/m$a;

    .line 158
    .line 159
    iget-object v2, v2, Lcom/tencent/mobileqq/pic/m$a;->b:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const/4 v2, 0x2

    .line 169
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->k()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->j()V

    .line 182
    .line 183
    .line 184
    :cond_4
    monitor-exit v0

    .line 185
    return-void

    .line 186
    :catchall_0
    move-exception p1

    .line 187
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    throw p1
.end method

.method public r(Lcom/tencent/mobileqq/pic/ad$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
