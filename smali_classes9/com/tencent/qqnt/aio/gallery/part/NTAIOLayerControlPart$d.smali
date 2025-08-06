.class public final Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;
.super Lcom/tencent/mobileqq/filemanager/app/FMObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J2\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\tH\u0014JD\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;",
        "Lcom/tencent/mobileqq/filemanager/app/FMObserver;",
        "",
        "isShowCancel",
        "",
        "uniSeq",
        "sessionId",
        "",
        "strUin",
        "",
        "peerType",
        "",
        "W",
        "isSuccess",
        "errCode",
        "errMsg",
        "V",
        "<init>",
        "(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/FMObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected V(ZJJLjava/lang/String;IILjava/lang/String;)V
    .locals 6
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p6, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 2
    .line 3
    invoke-static {p6}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->a9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    const/4 p7, 0x0

    .line 8
    if-eqz p6, :cond_0

    .line 9
    .line 10
    invoke-virtual {p6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 11
    .line 12
    .line 13
    move-result-object p6

    .line 14
    if-eqz p6, :cond_0

    .line 15
    .line 16
    invoke-virtual {p6, p4, p5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    .line 19
    move-result-object p6

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p6, p7

    .line 22
    :goto_0
    if-nez p6, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p9, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 26
    .line 27
    invoke-virtual {p9}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p9

    .line 31
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/richframework/gallery/part/RFWLayerBasePart;->mCurrentSelectedItem:Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;->getMediaId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p7

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "OfflineFileObserver onFileTransferEnd uniSeq:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " sessionId:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p4, " errorCode:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p4, " mediaId: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-static {p9, v0, p4}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p4, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    sget-object p5, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_SUCCESS:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    sget-object p5, Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;->DOWNLOAD_FAILED:Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;

    .line 99
    .line 100
    :goto_1
    invoke-static {p4, p5, p2, p3, p6}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->c9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;Lcom/tencent/richframework/gallery/bean/RFWLayerFileDownloadState$FileState;JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_4

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/Part;->getLogTag()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget p2, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 120
    .line 121
    const-string/jumbo p3, "OfflineFileObserver transferEnd filePath is empty"

    .line 122
    .line 123
    .line 124
    invoke-static {p1, p2, p3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_4
    if-eqz p1, :cond_7

    .line 129
    .line 130
    iget p1, p6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 131
    .line 132
    if-nez p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 135
    .line 136
    invoke-virtual {p6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    const-string/jumbo p5, "entity.filePath"

    .line 141
    .line 142
    .line 143
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->d9(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;JLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    const/4 p4, 0x2

    .line 151
    if-ne p1, p4, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->j9()Ljava/util/HashSet;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p4

    .line 163
    invoke-virtual {p1, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 167
    .line 168
    invoke-static {p1, p2, p3}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->Y8(Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;J)Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_6

    .line 173
    .line 174
    return-void

    .line 175
    :cond_6
    iget-object v0, p0, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart$d;->e:Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;

    .line 176
    .line 177
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-virtual {p6}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqnt/aio/gallery/part/NTAIOLayerControlPart;->J2(Lcom/tencent/richframework/gallery/bean/RFWLayerItemMediaInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    :goto_2
    return-void
.end method

.method protected W(ZJJLjava/lang/String;I)V
    .locals 0
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
