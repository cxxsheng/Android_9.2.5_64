.class public Lcom/tencent/mobileqq/pic/operator/multipic/d;
.super Lcom/tencent/mobileqq/pic/operator/multipic/b;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/protohandler/RichProtoProc$RichProtoCallback;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field E:Z

.field F:Lcom/tencent/mobileqq/data/MessageRecord;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/pic/operator/multipic/c$a;Lcom/tencent/mobileqq/data/MessageRecord;Ljava/lang/ref/WeakReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pic/operator/multipic/c$a;",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/common/app/AppInterface;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/pic/operator/multipic/b;-><init>(Lcom/tencent/mobileqq/pic/operator/multipic/c$a;Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->E:Z

    .line 26
    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->F:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic l(Lcom/tencent/mobileqq/pic/operator/multipic/d;Lcom/tencent/mobileqq/pic/l;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->p(Lcom/tencent/mobileqq/pic/l;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n(Lcom/tencent/mobileqq/pic/l;)Z
    .locals 6

    .line 1
    const-string/jumbo v0, "checkFowardPicInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "info:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 33
    .line 34
    const-string/jumbo v2, "PicFowardInfo.check"

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "upInfo == null"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_0
    iget v3, v0, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 47
    .line 48
    const/16 v4, 0x3e8

    .line 49
    .line 50
    if-eq v3, v4, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x3fc

    .line 53
    .line 54
    if-eq v3, v4, :cond_1

    .line 55
    .line 56
    const/16 v4, 0x3ec

    .line 57
    .line 58
    if-ne v3, v4, :cond_2

    .line 59
    .line 60
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "secondId invalid,uinType:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ",secondId:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/h;->C:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_2
    iget v0, v0, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 104
    .line 105
    const/4 v3, -0x1

    .line 106
    if-ne v0, v3, :cond_3

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v3, "protocolType invalid,protocolType:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v3, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 120
    .line 121
    iget v3, v3, Lcom/tencent/mobileqq/pic/v;->Q:I

    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->p(Lcom/tencent/mobileqq/pic/l;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    return p1

    .line 142
    :cond_4
    const-string/jumbo v0, "getForwardMultiMsgPicsTargetFilepath == null"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2, v0}, Lcom/tencent/mobileqq/pic/m;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v1

    .line 149
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v3, "info == null"

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v2, v0, v3}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v1
.end method

.method private p(Lcom/tencent/mobileqq/pic/l;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v1, v3, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    iget v4, p1, Lcom/tencent/mobileqq/pic/l;->m:I

    .line 13
    .line 14
    if-ltz v4, :cond_1

    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v4, "Compress raw to big compress image at "

    .line 26
    .line 27
    .line 28
    const-class v5, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 29
    .line 30
    const/16 v6, 0x3f1

    .line 31
    .line 32
    const-string/jumbo v7, "uploadForwardMultiMsgPics.getTargetPicFilepath"

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 39
    .line 40
    iget-object v9, p1, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 41
    .line 42
    iget-object v9, v9, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v9, v2, v6}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 52
    .line 53
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v9, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v10, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 61
    .line 62
    new-instance v11, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v9, v10, v7, v11}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v0, v8

    .line 82
    :goto_1
    if-nez v0, :cond_8

    .line 83
    .line 84
    const-class v9, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 85
    .line 86
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 91
    .line 92
    invoke-interface {v10, p1, v3, v8}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move-object v3, v8

    .line 108
    :goto_2
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v2, "find big compress image at "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {p1, v0, v7, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v3

    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_4
    if-eqz v1, :cond_6

    .line 143
    .line 144
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 149
    .line 150
    const v3, 0x20003

    .line 151
    .line 152
    .line 153
    invoke-interface {v1, p1, v3, v8}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object v1, v8

    .line 169
    :goto_3
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_6

    .line 174
    .line 175
    new-instance v0, Lcom/tencent/mobileqq/pic/CompressInfo;

    .line 176
    .line 177
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/pic/CompressInfo;-><init>(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    iput v6, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->e:I

    .line 181
    .line 182
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lcom/tencent/mobileqq/pic/api/ICompressOperator;

    .line 187
    .line 188
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/api/ICompressOperator;->start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z

    .line 189
    .line 190
    .line 191
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/CompressInfo;->H:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v1, v2, v7, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    if-nez v0, :cond_8

    .line 216
    .line 217
    invoke-static {v9}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 222
    .line 223
    const v2, 0x10001

    .line 224
    .line 225
    .line 226
    invoke-interface {v1, p1, v2, v8}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getURL(Lcom/tencent/mobileqq/pic/t;ILjava/lang/String;)Ljava/net/URL;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-static {p1}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    :cond_7
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_8

    .line 245
    .line 246
    iget-object p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 249
    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v2, "find thumb image at "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {p1, v0, v7, v1}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v8

    .line 272
    :cond_8
    :goto_4
    return-object v0
.end method

.method private u()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/pic/operator/multipic/d$a;-><init>(Lcom/tencent/mobileqq/pic/operator/multipic/d;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v1, v1, [Ljava/lang/Void;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected o(I)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const-string/jumbo v2, "MultiPicsOperator"

    .line 22
    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "[uploadForwardMultiMsgPics] need upload ["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "] pictures"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p1, 0x0

    .line 54
    move v0, p1

    .line 55
    move v3, v0

    .line 56
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, 0x1

    .line 63
    if-ge v0, v4, :cond_5

    .line 64
    .line 65
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lcom/tencent/mobileqq/pic/l;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lcom/tencent/mobileqq/pic/q;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const-string/jumbo v8, "[uploadForwardMultiMsgPics] miao mIsChange  info.upInfo.localPath =  "

    .line 86
    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v9, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 99
    .line 100
    iget-object v9, v9, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v2, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget v7, v6, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 113
    .line 114
    const/4 v9, -0x2

    .line 115
    if-ne v7, v9, :cond_4

    .line 116
    .line 117
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->n(Lcom/tencent/mobileqq/pic/l;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-nez v7, :cond_4

    .line 122
    .line 123
    iget-object v3, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 124
    .line 125
    const-class v7, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;

    .line 126
    .line 127
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    check-cast v9, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;

    .line 132
    .line 133
    invoke-interface {v9}, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;->getPicDefaultPath()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    iput-object v9, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 140
    .line 141
    iget-object v9, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v9}, Lcom/tencent/mobileqq/utils/FileUtils;->calcMd5(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    iput-object v9, v3, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 150
    .line 151
    iput v5, v3, Lcom/tencent/mobileqq/pic/v;->d0:I

    .line 152
    .line 153
    const/16 v9, 0xf2

    .line 154
    .line 155
    iput v9, v3, Lcom/tencent/mobileqq/pic/v;->a0:I

    .line 156
    .line 157
    const/16 v10, 0xc0

    .line 158
    .line 159
    iput v10, v3, Lcom/tencent/mobileqq/pic/v;->b0:I

    .line 160
    .line 161
    invoke-static {v7}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;

    .line 166
    .line 167
    invoke-interface {v7}, Lcom/tencent/mobileqq/multimsg/api/IMultiMsg;->getPicDefaultSize()J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    iput-wide v11, v3, Lcom/tencent/mobileqq/pic/v;->c0:J

    .line 172
    .line 173
    iget-object v3, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 174
    .line 175
    iget-object v7, v3, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v7, v3, Lcom/tencent/mobileqq/pic/v;->L:Ljava/lang/String;

    .line 178
    .line 179
    iput v10, v3, Lcom/tencent/mobileqq/pic/v;->N:I

    .line 180
    .line 181
    iput v9, v3, Lcom/tencent/mobileqq/pic/v;->M:I

    .line 182
    .line 183
    iget-object v7, v4, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 184
    .line 185
    iget-object v3, v3, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v3, v7, Lcom/tencent/mobileqq/pic/h;->J:Ljava/lang/String;

    .line 188
    .line 189
    iput-boolean v5, v6, Lcom/tencent/mobileqq/pic/q;->f:Z

    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/l;->f:Lcom/tencent/mobileqq/pic/v;

    .line 206
    .line 207
    iget-object v4, v4, Lcom/tencent/mobileqq/pic/v;->K:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_3
    move v3, v5

    .line 220
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_5
    if-eqz v3, :cond_6

    .line 225
    .line 226
    iget-boolean v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->E:Z

    .line 227
    .line 228
    if-nez v0, :cond_6

    .line 229
    .line 230
    iput-boolean v5, p0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->E:Z

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->m:Lcom/tencent/mobileqq/pic/operator/multipic/c$a;

    .line 233
    .line 234
    new-array p1, p1, [Ljava/lang/Void;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/c$a;->a([Ljava/lang/Void;)Ljava/lang/Void;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    iput-boolean p1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->E:Z

    .line 241
    .line 242
    invoke-direct {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->u()V

    .line 243
    .line 244
    .line 245
    :goto_1
    return-void
.end method

.method public onBusiProtoResp(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "start,remiao:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->E:Z

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string/jumbo v4, "uploadForwardMultiMsgPics.onBusiProtoResp"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2, v4, v3}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "onBusiProtoResp miao size =  ["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v2, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string/jumbo v2, "MultiPicsOperator"

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_1
    if-eqz p1, :cond_4

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    :goto_0
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-ge v0, v1, :cond_4

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Lcom/tencent/mobileqq/pic/l;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    move-object v9, v1

    .line 113
    check-cast v9, Lcom/tencent/mobileqq/pic/q;

    .line 114
    .line 115
    iget-object v1, p2, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp;->resps:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;

    .line 122
    .line 123
    instance-of v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;

    .line 124
    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    move-object v10, v1

    .line 128
    check-cast v10, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;

    .line 129
    .line 130
    move-object v5, p0

    .line 131
    move-object v6, p1

    .line 132
    move v7, v0

    .line 133
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->s(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;ILcom/tencent/mobileqq/pic/l;Lcom/tencent/mobileqq/pic/q;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    instance-of v2, v1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;

    .line 138
    .line 139
    if-eqz v2, :cond_3

    .line 140
    .line 141
    move-object v10, v1

    .line 142
    check-cast v10, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;

    .line 143
    .line 144
    move-object v5, p0

    .line 145
    move-object v6, p1

    .line 146
    move v7, v0

    .line 147
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->t(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;ILcom/tencent/mobileqq/pic/l;Lcom/tencent/mobileqq/pic/q;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v6, "Unkown response type["

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "] "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v2, v3, v4, v1}, Lcom/tencent/mobileqq/pic/f;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->i()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-lez p1, :cond_5

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/d;->o(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->j()V

    .line 207
    .line 208
    .line 209
    :goto_2
    return-void
.end method

.method protected s(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;ILcom/tencent/mobileqq/pic/l;Lcom/tencent/mobileqq/pic/q;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    const/4 p1, 0x4

    .line 32
    aput-object p4, v5, p1

    .line 33
    .line 34
    aput-object p5, v5, v4

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "C2CPicUpResp["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "],"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v6, "uploadForwardMultiMsgPics.onBusiProtoResp"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4, v6, v5}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-boolean v0, p5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;->isExist:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p5, p2}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->h(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$C2CPicUpResp;I)Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p3, p3, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 102
    .line 103
    iget p3, p3, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 104
    .line 105
    const-string/jumbo p5, "] success, picture is exsit"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "[uploadForwardMultiMsgPics] upload ["

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "MultiPicsOperator"

    .line 112
    .line 113
    .line 114
    if-eq p3, v1, :cond_2

    .line 115
    .line 116
    const/16 v1, 0xbb8

    .line 117
    .line 118
    if-ne p3, v1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    if-eqz p1, :cond_3

    .line 122
    .line 123
    iput v3, p4, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 124
    .line 125
    iput-object p1, p4, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->k()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    :goto_0
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v5, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v7, "convert2CustomFace for ["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "] "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-static {p3, v1, v6, v5}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d(Ltencent/im/msg/im_msg_body$NotOnlineImage;)Ltencent/im/msg/im_msg_body$CustomFace;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_3

    .line 194
    .line 195
    iput v3, p4, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 196
    .line 197
    iput-object p1, p4, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->k()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_1
    return-void
.end method

.method protected t(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;ILcom/tencent/mobileqq/pic/l;Lcom/tencent/mobileqq/pic/q;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/operator/multipic/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x6

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v3

    .line 19
    .line 20
    aput-object p1, v5, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v5, v2

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v5, p1

    .line 30
    .line 31
    aput-object p4, v5, v4

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v5, p1

    .line 35
    .line 36
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "GroupPicUpResp["

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v6, "],"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5}, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const-string/jumbo v6, "uploadForwardMultiMsgPics.onBusiProtoResp"

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4, v6, v5}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v0, p5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$RespCommon;->result:I

    .line 82
    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-boolean v0, p5, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;->isExist:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object p1, p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq;->reqs:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;

    .line 96
    .line 97
    invoke-virtual {p0, p1, p5, p2}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->f(Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoReq$PicUpReq;Lcom/tencent/mobileqq/transfile/protohandler/RichProto$RichProtoResp$GroupPicUpResp;I)Ltencent/im/msg/im_msg_body$CustomFace;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p3, p3, Lcom/tencent/mobileqq/pic/l;->h:Lcom/tencent/mobileqq/pic/k;

    .line 102
    .line 103
    iget p3, p3, Lcom/tencent/mobileqq/pic/h;->h:I

    .line 104
    .line 105
    const-string/jumbo p5, "] success, picture is exsit"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "[uploadForwardMultiMsgPics] upload ["

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "MultiPicsOperator"

    .line 112
    .line 113
    .line 114
    if-eq p3, v1, :cond_2

    .line 115
    .line 116
    const/16 v1, 0xbb8

    .line 117
    .line 118
    if-ne p3, v1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/operator/multipic/b;->d:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v5, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v7, "convert2NotOnlineImage for ["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v7, "] "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {p3, v1, v6, v5}, Lcom/tencent/mobileqq/pic/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->e(Ltencent/im/msg/im_msg_body$CustomFace;)Ltencent/im/msg/im_msg_body$NotOnlineImage;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_3

    .line 157
    .line 158
    iput v3, p4, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 159
    .line 160
    iput-object p1, p4, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->k()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_3

    .line 170
    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    .line 194
    .line 195
    iput v3, p4, Lcom/tencent/mobileqq/pic/q;->a:I

    .line 196
    .line 197
    iput-object p1, p4, Lcom/tencent/mobileqq/pic/q;->d:Ljava/lang/Object;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pic/operator/multipic/b;->k()V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_3

    .line 207
    .line 208
    new-instance p1, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    :goto_1
    return-void
.end method
