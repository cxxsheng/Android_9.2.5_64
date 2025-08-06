.class Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected Z([Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v1, p1, v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const/4 v3, 0x1

    .line 16
    aget-object v3, p1, v3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class v0, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserUtilsApi;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserUtilsApi;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->Q(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserUtilsApi;->getItemMediaIndex(Ljava/lang/String;Ljava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->R(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lt p1, v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 68
    .line 69
    const-string/jumbo v1, "flash_transfer_file"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 89
    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->H(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    instance-of v1, v0, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 117
    .line 118
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->I(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object v9, v1

    .line 131
    check-cast v9, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 132
    .line 133
    if-eqz v9, :cond_1

    .line 134
    .line 135
    move-object v4, v0

    .line 136
    check-cast v4, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    int-to-float p1, v3

    .line 143
    const/high16 v0, 0x42c80000    # 100.0f

    .line 144
    .line 145
    div-float v6, p1, v0

    .line 146
    .line 147
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/richmedia/depend/c;->f8(Ljava/lang/String;FJLcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    return-void
.end method

.method protected a0([Ljava/lang/Object;)V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    check-cast p1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v1, p1, v1

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v7

    .line 15
    const/4 v1, 0x1

    .line 16
    aget-object v1, p1, v1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    aget-object p1, p1, v0

    .line 25
    .line 26
    check-cast p1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->F(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    sget-object v3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_LARGE_IMAGE:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 47
    .line 48
    if-eq v2, v3, :cond_0

    .line 49
    .line 50
    sget-object v3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;->TYPE_THUMB_IMAGE:Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 51
    .line 52
    if-eq v2, v3, :cond_0

    .line 53
    .line 54
    const-class v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 63
    .line 64
    invoke-static {v3, v7, v8}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->E(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v2, v1, v3}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->tryHideBanner(ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserUtilsApi;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserUtilsApi;

    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->G(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v2, v0, v3}, Lcom/tencent/mobileqq/filebrowser/api/IFileBrowserUtilsApi;->getItemMediaIndex(Ljava/lang/String;Ljava/util/List;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 90
    .line 91
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->K(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-lt v0, v2, :cond_1

    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 103
    .line 104
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->L(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v9, v2

    .line 113
    check-cast v9, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->M(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;

    .line 128
    .line 129
    const-wide/16 v3, 0x0

    .line 130
    .line 131
    const-string/jumbo v5, ""

    .line 132
    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-interface/range {v2 .. v8}, Lcom/tencent/mobileqq/filemanager/api/IQQFileDataCenter;->queryFileEntity(JLjava/lang/String;IJ)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-interface {v9, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_2
    invoke-interface {v9}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object p1, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 150
    .line 151
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 152
    .line 153
    const-string/jumbo v3, "flash_transfer_file"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/richmedia/f;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/g;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_3

    .line 161
    .line 162
    const-class v3, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/richmedia/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->N(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 183
    .line 184
    if-eqz v0, :cond_3

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_3

    .line 195
    .line 196
    instance-of v3, v2, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 197
    .line 198
    if-eqz v3, :cond_3

    .line 199
    .line 200
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 201
    .line 202
    invoke-static {v3}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->O(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;

    .line 215
    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    check-cast v2, Lcom/tencent/mobileqq/richmedia/depend/c;

    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-interface {v2, v4, v1, p1, v3}, Lcom/tencent/mobileqq/richmedia/depend/c;->m7(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/RichMediaDownloadType;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor$a;->e:Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;->P(Lcom/tencent/mobileqq/flashtransfer/browser/FlashTransferMediaFileBrowseProcessor;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {v0}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_3
    return-void
.end method
