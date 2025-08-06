.class Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lha3/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;->H3(Lcom/tencent/mobileqq/wink/edit/bean/a;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/wink/edit/bean/a;

.field final synthetic d:[Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/util/List;

.field final synthetic g:Lqshadow/ShadowInspirationAI$InspirationMediaInfo;

.field final synthetic h:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;Ljava/util/concurrent/CountDownLatch;Ljava/lang/String;Lcom/tencent/mobileqq/wink/edit/bean/a;[Ljava/lang/String;ILjava/util/List;Lqshadow/ShadowInspirationAI$InspirationMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->h:Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->d:[Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->e:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->f:Ljava/util/List;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->g:Lqshadow/ShadowInspirationAI$InspirationMediaInfo;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic c(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[downloadMediaFiles] onDownloadFinish - countDownLatch = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "WinkPhotoListServiceHandler"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p1, ""

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/edit/bean/a;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v2, "inspiration_wireframe_ar"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->d:[Ljava/lang/String;

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->e:I

    .line 59
    .line 60
    aput-object p1, v0, v2

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/mobileqq/wink/edit/manager/am;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/tencent/mobileqq/wink/edit/manager/am;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->all([Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->d:[Ljava/lang/String;

    .line 74
    .line 75
    array-length v2, v0

    .line 76
    const/4 v3, 0x0

    .line 77
    :goto_1
    if-ge v3, v2, :cond_3

    .line 78
    .line 79
    aget-object v4, v0, v3

    .line 80
    .line 81
    iget-object v5, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/wink/edit/bean/a;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->f:Ljava/util/List;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    iget v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->e:I

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->f:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-ge v0, v2, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->f:Ljava/util/List;

    .line 112
    .line 113
    iget v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->e:I

    .line 114
    .line 115
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/wink/edit/bean/a;->d(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 130
    .line 131
    iget v2, v0, Lcom/tencent/mobileqq/wink/edit/bean/a;->f:I

    .line 132
    .line 133
    invoke-virtual {v0, v2, p1}, Lcom/tencent/mobileqq/wink/edit/bean/a;->d(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_2
    const-string/jumbo v0, "[downloadMediaFiles] downLoadOneResInternal-onDownloadFinish"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 143
    .line 144
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "type"

    .line 148
    .line 149
    .line 150
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->g:Lqshadow/ShadowInspirationAI$InspirationMediaInfo;

    .line 151
    .line 152
    iget-object v3, v3, Lqshadow/ShadowInspirationAI$InspirationMediaInfo;->MediaType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "data"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p1, "index"

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->g:Lqshadow/ShadowInspirationAI$InspirationMediaInfo;

    .line 171
    .line 172
    iget-object v2, v2, Lqshadow/ShadowInspirationAI$InspirationMediaInfo;->Index:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->c:Lcom/tencent/mobileqq/wink/edit/bean/a;

    .line 186
    .line 187
    iget v2, v2, Lcom/tencent/mobileqq/wink/edit/bean/a;->g:I

    .line 188
    .line 189
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->q3(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catch_0
    move-exception p1

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "[downloadMediaFiles] exception: "

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {v1, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/edit/manager/WinkPhotoListServiceHandler$b;->a:Ljava/util/concurrent/CountDownLatch;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
