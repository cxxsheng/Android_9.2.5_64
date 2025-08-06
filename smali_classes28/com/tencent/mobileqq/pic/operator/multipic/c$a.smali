.class public Lcom/tencent/mobileqq/pic/operator/multipic/c$a;
.super Landroid/os/AsyncTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pic/operator/multipic/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;"
        }
    .end annotation
.end field

.field d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/pic/q;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;"
        }
    .end annotation
.end field

.field final f:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

.field final synthetic g:Lcom/tencent/mobileqq/pic/operator/multipic/c;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/pic/operator/multipic/c;Lcom/tencent/common/app/AppInterface;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/common/app/AppInterface;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/pic/l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->b:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->c:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->e:Ljava/util/List;

    .line 42
    .line 43
    new-instance p2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->d:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-ge p2, v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/pic/q;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/pic/q;-><init>()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, Lcom/tencent/mobileqq/pic/operator/a;->f:Lcom/tencent/mobileqq/pic/p;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/pic/q;->c:Lcom/tencent/mobileqq/pic/p;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->d:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 p2, p2, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    new-instance p2, Lcom/tencent/mobileqq/pic/operator/multipic/d;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->s(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->c:Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {p2, p0, p1, p3}, Lcom/tencent/mobileqq/pic/operator/multipic/d;-><init>(Lcom/tencent/mobileqq/pic/operator/multipic/c$a;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/ref/WeakReference;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->f:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Ljava/lang/Void;
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Void;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    move v2, v0

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x0

    .line 33
    const-string/jumbo v5, "uploadForwardMultiMsgPics"

    .line 34
    .line 35
    .line 36
    if-ge v2, v3, :cond_b

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->e:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/mobileqq/pic/l;

    .line 45
    .line 46
    new-instance v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;

    .line 47
    .line 48
    invoke-direct {v6}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->c:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    iput-object v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->selfUin:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 66
    .line 67
    invoke-static {v7}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->t(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->frienduin:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->peerUin:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 76
    .line 77
    invoke-static {v7}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->u(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->istroop:I

    .line 82
    .line 83
    iput v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 84
    .line 85
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 86
    .line 87
    invoke-static {v7}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->v(Lcom/tencent/mobileqq/pic/operator/multipic/c;)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    iget-object v7, v7, Lcom/tencent/mobileqq/data/MessageRecord;->senderuin:Ljava/lang/String;

    .line 92
    .line 93
    iput-object v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->secondUin:Ljava/lang/String;

    .line 94
    .line 95
    iget v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 96
    .line 97
    const/16 v8, 0x3ee

    .line 98
    .line 99
    const/4 v9, 0x1

    .line 100
    if-ne v7, v8, :cond_1

    .line 101
    .line 102
    move v7, v9

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move v7, v0

    .line 105
    :goto_1
    iput-boolean v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isContact:Z

    .line 106
    .line 107
    iget-object v7, v3, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 108
    .line 109
    iget-object v7, v7, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v7}, Lcom/qq/taf/jce/HexUtil;->hexStr2Bytes(Ljava/lang/String;)[B

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->md5:[B

    .line 116
    .line 117
    iget-object v7, v3, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 118
    .line 119
    iget v8, v7, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 120
    .line 121
    if-ne v8, v9, :cond_2

    .line 122
    .line 123
    move v8, v9

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move v8, v0

    .line 126
    :goto_2
    iput-boolean v8, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isRaw:Z

    .line 127
    .line 128
    iget v8, v3, Lcom/tencent/mobileqq/pic/l;->m:I

    .line 129
    .line 130
    if-ne v8, v1, :cond_3

    .line 131
    .line 132
    iput-boolean v9, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isRaw:Z

    .line 133
    .line 134
    :cond_3
    iget v8, v7, Lcom/tencent/mobileqq/pic/v;->a0:I

    .line 135
    .line 136
    const-string/jumbo v10, "["

    .line 137
    .line 138
    .line 139
    if-eqz v8, :cond_4

    .line 140
    .line 141
    iget v8, v7, Lcom/tencent/mobileqq/pic/v;->b0:I

    .line 142
    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    const-wide/16 v11, 0x0

    .line 146
    .line 147
    iget-wide v7, v7, Lcom/tencent/mobileqq/pic/v;->c0:J

    .line 148
    .line 149
    cmp-long v7, v11, v7

    .line 150
    .line 151
    if-eqz v7, :cond_4

    .line 152
    .line 153
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 154
    .line 155
    iget-object v7, v4, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v8, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v11, "] Get width/height/filesize from UploadInfo"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v7, v4, v5, v8}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 184
    .line 185
    iget v7, v4, Lcom/tencent/mobileqq/pic/v;->a0:I

    .line 186
    .line 187
    iput v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->width:I

    .line 188
    .line 189
    iget v7, v4, Lcom/tencent/mobileqq/pic/v;->b0:I

    .line 190
    .line 191
    iput v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->height:I

    .line 192
    .line 193
    iget-wide v7, v4, Lcom/tencent/mobileqq/pic/v;->c0:J

    .line 194
    .line 195
    iput-wide v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileSize:J

    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_4
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 200
    .line 201
    iget-object v8, v7, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v7, v7, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 204
    .line 205
    new-instance v11, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string/jumbo v12, "] Get width/height/filesize from File"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v8, v7, v5, v11}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v7, v3, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 230
    .line 231
    iget-object v7, v7, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_5

    .line 238
    .line 239
    iget-object v4, v3, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 240
    .line 241
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    iget-boolean v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->isRaw:Z

    .line 245
    .line 246
    const-class v8, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 247
    .line 248
    if-eqz v7, :cond_6

    .line 249
    .line 250
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 255
    .line 256
    const v8, 0x20003

    .line 257
    .line 258
    .line 259
    invoke-interface {v7, v3, v8, v4}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    goto :goto_3

    .line 264
    :cond_6
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 269
    .line 270
    invoke-interface {v7, v3, v9, v4}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    :goto_3
    if-eqz v7, :cond_7

    .line 275
    .line 276
    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-static {v4}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    :cond_7
    :goto_4
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_8

    .line 289
    .line 290
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 291
    .line 292
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-boolean v9, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 296
    .line 297
    invoke-static {v4, v7}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 298
    .line 299
    .line 300
    iget v8, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 301
    .line 302
    iput v8, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->width:I

    .line 303
    .line 304
    iget v7, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 305
    .line 306
    iput v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->height:I

    .line 307
    .line 308
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->getFileSizes(Ljava/lang/String;)J

    .line 309
    .line 310
    .line 311
    move-result-wide v7

    .line 312
    iput-wide v7, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileSize:J

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_8
    iget-object v7, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 316
    .line 317
    iget-object v8, v7, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 318
    .line 319
    iget-object v7, v7, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v11, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v12, "] Get width/height/filesize from File failed, targetPicFilepath = "

    .line 333
    .line 334
    .line 335
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-static {v8, v7, v5, v4}, Lcom/tencent/mobileqq/pic/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_5
    iget v4, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$ReqCommon;->uinType:I

    .line 349
    .line 350
    if-eq v4, v9, :cond_a

    .line 351
    .line 352
    const/16 v7, 0xbb8

    .line 353
    .line 354
    if-ne v4, v7, :cond_9

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 358
    .line 359
    iget-object v7, v4, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 360
    .line 361
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 362
    .line 363
    new-instance v8, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string/jumbo v9, "] is C2C message"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-static {v7, v4, v5, v8}, Lcom/tencent/mobileqq/pic/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v4, "c2c_pic_up"

    .line 388
    .line 389
    .line 390
    iput-object v4, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_a
    :goto_6
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 394
    .line 395
    iget-object v7, v4, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 398
    .line 399
    new-instance v8, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v9, "] is Troop/Discussion message"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    invoke-static {v7, v4, v5, v8}, Lcom/tencent/mobileqq/pic/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v4, "grp_pic_up"

    .line 424
    .line 425
    .line 426
    iput-object v4, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoKey:Ljava/lang/String;

    .line 427
    .line 428
    :goto_7
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 429
    .line 430
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 431
    .line 432
    iput-object v3, v6, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;->fileName:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v3, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 435
    .line 436
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    add-int/lit8 v2, v2, 0x1

    .line 440
    .line 441
    goto/16 :goto_0

    .line 442
    .line 443
    :cond_b
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-nez v0, :cond_c

    .line 450
    .line 451
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->f:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 452
    .line 453
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->callback:Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;

    .line 454
    .line 455
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->c:Ljava/lang/ref/WeakReference;

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 462
    .line 463
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 464
    .line 465
    const-string/jumbo v2, ""

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 473
    .line 474
    iput-object v0, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->protoReqMgr:Lcom/tencent/mobileqq/transfile/api/IProtoReqManager;

    .line 475
    .line 476
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 477
    .line 478
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/operator/a;->e:Ljava/lang/String;

    .line 479
    .line 480
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/a;->d:Ljava/lang/String;

    .line 481
    .line 482
    new-instance v2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v3, "requestStart:"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-static {v1, v0, v5, v2}, Lcom/tencent/mobileqq/pic/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc;->procRichProtoReq(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;)V

    .line 508
    .line 509
    .line 510
    goto :goto_8

    .line 511
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->c()V

    .line 512
    .line 513
    .line 514
    :goto_8
    return-object v4
.end method

.method public b(Lcom/tencent/mobileqq/pic/q;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->w(Lcom/tencent/mobileqq/pic/operator/multipic/c;IILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/operator/multipic/c;->E:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->g:Lcom/tencent/mobileqq/pic/operator/multipic/c;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/operator/multipic/c;->z()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
