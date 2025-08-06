.class public Lcom/tencent/mobileqq/troop/filemanager/download/f;
.super Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected A:Ljava/lang/String;

.field B:Lz70/g;

.field protected x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected y:Ljava/lang/String;

.field protected z:Z


# direct methods
.method protected constructor <init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;-><init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v2

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p3, v3, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p4, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p5, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->x:Ljava/util/List;

    .line 46
    .line 47
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->z:Z

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;

    .line 50
    .line 51
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;-><init>(Lcom/tencent/mobileqq/troop/filemanager/download/f;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->B:Lz70/g;

    .line 55
    .line 56
    return-void
.end method

.method public static G(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;)Lcom/tencent/mobileqq/troop/filemanager/download/f;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string/jumbo v2, "TroopZipInnerFileDownloadWorker"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 12
    .line 13
    const-string/jumbo p1, "getWoker. troopuin=0"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 23
    .line 24
    const-string/jumbo p1, "getWoker. item=null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->Id:Ljava/util/UUID;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 36
    .line 37
    const-string/jumbo p1, "getWoker. item.id=null"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget-object v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipFilePath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 53
    .line 54
    const-string/jumbo p1, "getWoker. zipFilePath=null"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    iget-object v0, p2, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipInnerPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    sget p0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 70
    .line 71
    const-string/jumbo p1, "getWoker. zipInnerPath=null"

    .line 72
    .line 73
    .line 74
    invoke-static {v2, p0, p1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :cond_4
    new-instance v0, Lcom/tencent/mobileqq/troop/filemanager/download/f;

    .line 79
    .line 80
    move-object v3, v0

    .line 81
    move-wide v4, p0

    .line 82
    move-object v6, p2

    .line 83
    move-object v7, p3

    .line 84
    move-object v8, p4

    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/filemanager/download/f;-><init>(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;Landroid/os/Bundle;Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker$b;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public D()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->x:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-super {p0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->D()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method protected E()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    const-string/jumbo v1, "["

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "TroopZipInnerFileDownloadWorker"

    .line 26
    .line 27
    .line 28
    const/4 v14, 0x1

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "] startDownload app=null"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v2, v3, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 60
    .line 61
    iput v0, v1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 62
    .line 63
    const/16 v0, 0x386

    .line 64
    .line 65
    iput v0, v1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 66
    .line 67
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 68
    .line 69
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 70
    .line 71
    invoke-virtual {p0, v14, v0, v1, v14}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 76
    .line 77
    iget-object v4, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 103
    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->f()V

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    iput-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 111
    .line 112
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iput-wide v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->o:J

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->m(Ljava/lang/String;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    iput-wide v5, v4, Lcom/tencent/mobileqq/troop/filemanager/c$a;->e:J

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    sget v6, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "] startDownload. nSessionId:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v1, " firstIP="

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v1, " urlParams:"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->y:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, " mTmpFilePath:"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v2, v6, v1}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v6, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->i:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 201
    .line 202
    iget-wide v7, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->ProgressTotal:J

    .line 203
    .line 204
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->x:Ljava/util/List;

    .line 205
    .line 206
    iget-object v10, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->y:Ljava/lang/String;

    .line 207
    .line 208
    const/4 v11, 0x0

    .line 209
    iget-boolean v12, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->z:Z

    .line 210
    .line 211
    iget-object v13, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->A:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static/range {v3 .. v13}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloader;->x(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 218
    .line 219
    if-nez v1, :cond_3

    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 222
    .line 223
    iput v0, v1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 224
    .line 225
    const/16 v0, 0x387

    .line 226
    .line 227
    iput v0, v1, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 228
    .line 229
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 230
    .line 231
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 232
    .line 233
    invoke-virtual {p0, v14, v0, v1, v14}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_3
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->l(Lcom/tencent/mobileqq/troop/filemanager/download/c;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->e:Lcom/tencent/mobileqq/troop/filemanager/download/b;

    .line 241
    .line 242
    invoke-interface {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/b;->download()V

    .line 243
    .line 244
    .line 245
    const/4 v0, 0x2

    .line 246
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 247
    .line 248
    .line 249
    return-void
.end method

.method H(J)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xff

    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "."

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    shr-long v4, p1, v4

    .line 22
    .line 23
    and-long/2addr v4, v1

    .line 24
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v4, 0x10

    .line 31
    .line 32
    shr-long v4, p1, v4

    .line 33
    .line 34
    and-long/2addr v4, v1

    .line 35
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x18

    .line 42
    .line 43
    shr-long/2addr p1, v3

    .line 44
    and-long/2addr p1, v1

    .line 45
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method protected z()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 19
    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/filemanager/b;->e(JLcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/troop/filemanager/e;->b()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string/jumbo v0, "["

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "TroopZipInnerFileDownloadWorker"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    sget v3, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "] reqDownload app=null"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v1, v3, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    .line 67
    .line 68
    const/16 v1, 0x9

    .line 69
    .line 70
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 71
    .line 72
    const/16 v1, 0x386

    .line 73
    .line 74
    iput v1, v0, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 75
    .line 76
    sget v0, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    .line 77
    .line 78
    sget v1, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    .line 79
    .line 80
    invoke-virtual {p0, v2, v0, v1, v2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    sget v5, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "] reqDownload"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v5, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-wide v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/filemanager/e;->h(J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->FilePath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->A(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/data/n;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iput v3, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/data/n;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->z:Z

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->A:Ljava/lang/String;

    .line 148
    .line 149
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->a:J

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    .line 152
    .line 153
    iget-object v7, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipFilePath:Ljava/lang/String;

    .line 154
    .line 155
    iget v8, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipBusId:I

    .line 156
    .line 157
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->B:Lz70/g;

    .line 158
    .line 159
    invoke-static/range {v4 .. v9}, Lcom/tencent/biz/troop/file/b;->h(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;ILz70/g;)Lml1/h;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->l:Lml1/h;

    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->C(I)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/be;->c()V

    .line 169
    .line 170
    .line 171
    return-void
.end method
