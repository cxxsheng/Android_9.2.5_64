.class public Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IFileManagerUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getDocFileType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f12104d

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, ".doc|.docx|.wps|.pages|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p0, "WORD"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    const-string/jumbo v1, ".ppt|.pptx|.dps|.keynote|"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ltz v1, :cond_2

    .line 38
    .line 39
    const-string/jumbo p0, "PPT"

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-string/jumbo v1, ".xls|.xlsx|.et|.numbers|"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ltz v1, :cond_3

    .line 51
    .line 52
    const-string/jumbo p0, "EXCEL"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_3
    const-string/jumbo v1, ".pdf|"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ltz p0, :cond_4

    .line 64
    .line 65
    const-string/jumbo p0, "PDF"

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method private getGroupName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f12104d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    if-eq p2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl;->getOtherFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl;->getDocFileType(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    return-object v0
.end method

.method private static getOtherFileType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const v0, 0x7f12104a

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string/jumbo v1, ".rar|.zip|.7z|.iso|.tar|.gz|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    const p0, 0x7f121052

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    const-string/jumbo v1, ".txt|.html|.lit|.wdl|.ceb|.pdg|.epub|.caj|.umd|.jar|.mobi|"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_2

    .line 42
    .line 43
    const p0, 0x7f121050

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    const-string/jumbo v1, ".mp3|.wav|.m4a|.wave|.midi|.wma|.ogg|.ape|.acc|.aac|.aiff|.mid|.xmf|.rtttl|.flac|.amr|.mp2|.m3u|.m4b|.m4p.mpga|"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ltz p0, :cond_3

    .line 59
    .line 60
    const p0, 0x7f12104c

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method


# virtual methods
.method public addCloseButtonSessionId(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public addExternalFileToFMRecv(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->o(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public addShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->p(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public addShortcut(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 0

    .line 2
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->q(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method

.method public associateLocalWithCloud(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->t(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bShowFlowDlg(ZLjava/util/ArrayList;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->u(ZLjava/util/ArrayList;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bZip(I)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->v(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->w(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public binanrySearch(Ljava/util/List;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;J)I"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->x(Ljava/util/List;J)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public calcFileDescription(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->y(Landroid/widget/TextView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public canCreateThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->z(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public canPreview(Landroid/content/Context;Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B(Landroid/content/Context;Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public chechFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->D(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public chechZipFileType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->E(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->F(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public checkMultiFileBubbleClickable(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->G(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public clearAllRecentFileForTest()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public clearRememberPicSelectForQlink(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->J(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public correctFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->L(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createFileRecordForMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->M(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->N(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public createMediaFileThumbSizeInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$e;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->O(ILjava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createMediaThumbnail(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->P(Ljava/lang/String;IILcom/tencent/mobileqq/filemanager/util/af$d;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public createVideoThumbPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->T(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public cutLongLongFileName(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->U(Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public cutLongName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->V(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public dealWithErrCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->b0(Ljava/lang/String;)V

    return-void
.end method

.method public dealWithErrCode(ILjava/lang/String;)Z
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->c0(ILjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public dealWithErrCodeById(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->d0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dealWithTransFileFaild(JILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->g0(JILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dealWithTransFileSuc(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->h0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public delCloseButtonSessionId(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->j0(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public delExternalFileFromFMRecv(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->k0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public downloadUniformQQBrowser(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->m0(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enCodecString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public fileExist(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->o0(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public fileWhetherExpire(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->p0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public filesizeToString(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->q0(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public fillFileMessageRecord(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->r0(Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/data/MessageForFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public filterFiles(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->s0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->t0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public forwardRencentFiles(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->u0(Ljava/util/List;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public genMsgSeq()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->v0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public genMsgUid()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->w0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public genSessionId()Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->x0()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public get3SHA(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->y0(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAllFMRecvFiles(ZI)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->z0(ZI)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAllStorageLocations(Landroid/content/Context;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->A0(Landroid/content/Context;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getApp()Lcom/tencent/common/app/business/BaseQQAppInterface;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCircleFaceBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->C0(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getClickableTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->D0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDatalineProcessCallBack(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->E0(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Lcom/tencent/mobileqq/filemanager/util/u;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDocsImportConfigGroupFromStr(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->G0(Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getDocsImportFileMaxSize(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->H0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getFMDownloadPath()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->I0()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getFileIconResId(I)I
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->J0(I)I

    move-result p1

    return p1
.end method

.method public getFileIconResId(II)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->K0(II)I

    move-result p1

    return p1
.end method

.method public getFileIconResId(Ljava/lang/String;)I
    .locals 0

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->L0(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getFileManagerEntityByMsgFile(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->M0(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForFile;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFileOperationTypeToPeer(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->O0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFileRecordForMultiMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p6}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->P0(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;ILcom/tencent/mobileqq/data/ChatMessage;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFileSizeInvalidTime(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Q0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFileSizes(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->R0(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getFileSrcCloudType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->S0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getFileSuffix(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->T0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getFileType(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->U0(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getFileType(I)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->V0(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getFileTypeByExtension(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->W0(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getFileTypeFromMultiMsgRecord(Lcom/tencent/mobileqq/data/ChatMessage;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->X0(Lcom/tencent/mobileqq/data/ChatMessage;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getFullMd5(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Y0(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getHardCodeConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Z0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getImageUrl(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->a1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getMd5(Ljava/lang/String;)[B
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->d1(Ljava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method public getMd5(Ljava/lang/String;J)[B
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->e1(Ljava/lang/String;J)[B

    move-result-object p1

    return-object p1
.end method

.method public getMediaFileWidthHeight(Ljava/lang/String;)[I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->f1(Ljava/lang/String;)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getMultiFileThumbPath(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->g1(Lcom/tencent/mobileqq/data/ChatMessage;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getPeerNick(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->m1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQQStr(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n1(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getQlinkIntroShowTime(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->o1(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getReportFileTypeStr(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->q1(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getRuntime()Lmqq/app/AppRuntime;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->s1()Lmqq/app/AppRuntime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSHA(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->t1(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getSelectedEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->u1()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getSha3(Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->v1(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getSortMap(Ljava/util/TreeMap;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/List;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/TreeMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;I",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p1 .. p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_7

    .line 31
    .line 32
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const/4 v6, 0x0

    .line 48
    move-object/from16 v7, p5

    .line 49
    .line 50
    invoke-interface {v7, v6, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->T0(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move/from16 v8, p2

    .line 64
    .line 65
    invoke-direct {v0, v6, v8}, Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl;->getGroupName(Ljava/lang/String;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_2

    .line 74
    .line 75
    new-instance v9, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move/from16 v8, p2

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    .line 96
    .line 97
    .line 98
    move-result-wide v9

    .line 99
    const-class v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 100
    .line 101
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 106
    .line 107
    invoke-interface {v6, v9, v10}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->getHistoryGroupByTime(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const-wide/16 v12, 0x3e8

    .line 116
    .line 117
    if-nez v11, :cond_4

    .line 118
    .line 119
    div-long/2addr v9, v12

    .line 120
    long-to-int v9, v9

    .line 121
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v11

    .line 139
    int-to-long v14, v11

    .line 140
    cmp-long v11, v14, v9

    .line 141
    .line 142
    if-lez v11, :cond_5

    .line 143
    .line 144
    div-long/2addr v9, v12

    .line 145
    long-to-int v9, v9

    .line 146
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v2, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    :cond_5
    :goto_2
    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    if-nez v9, :cond_6

    .line 158
    .line 159
    new-instance v9, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl$a;

    .line 188
    .line 189
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl$a;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_9

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    if-lez v5, :cond_8

    .line 226
    .line 227
    new-instance v5, Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl$b;

    .line 228
    .line 229
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl$b;-><init>(Lcom/tencent/mobileqq/filemanager/api/impl/FileManagerUtilImpl;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v5, p3

    .line 242
    .line 243
    invoke-virtual {v5, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_8
    move-object/from16 v5, p3

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_9
    return-void
.end method

.method public getStatus(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->w1(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getTempSessionSig(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)[B
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->y1(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;I)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getTempSessionType(I)J
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->z1(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getTimeOutParamer()Lcom/tencent/mobileqq/transfile/TimeoutParam;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->A1()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getWeiyunZipTargetId(J)J
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->D1(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public getZipThumbSavePath(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->E1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getZipThumbUrlWithFileUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->F1(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->G1(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public hasNoThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->H1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public hasShortCut(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->I1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public hasThumb(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->J1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public hexToString([B)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->K1([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public ifShowFileMask(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->L1(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public initNoMedia()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initSaveToPc(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->N1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initSaveToWeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->O1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public initSaveToWeiYun(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;Z)Z
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->P1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;Landroid/content/Context;Z)Z

    move-result p1

    return p1
.end method

.method public installApkFile(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Q1(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public invalidMillsTimeToString(JI)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->S1(JI)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public is2GOr3G()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->T1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->U1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isContainChinese(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->V1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isDebugVersion()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->W1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isImportLocaFilesForH5(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->X1(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isLocalFile(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Y1(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isMultiMessageSender(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Z1(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/ChatMessage;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isPreDownloadThumb()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->a2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSameDay(JJLjava/util/TimeZone;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->b2(JJLjava/util/TimeZone;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isSelectedFavImageEntity()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->c2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isSupportFavorite(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->e2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public isTroopFile(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->f2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public jsonToMap(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->g2(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public mapToJson(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->j2(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public millsTimeToString(JI)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->l2(JI)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public newEntityByFav(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p9}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->m2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->n2(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object p1

    return-object p1
.end method

.method public newEntityByLocalFileInfo(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Ljava/lang/Long;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->o2(Lcom/tencent/mobileqq/filemanager/data/FileInfo;Ljava/lang/Long;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-result-object p1

    return-object p1
.end method

.method public newEntityByOfflineFileInfo(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->p2(Lcom/tencent/mobileqq/filemanager/data/OfflineFileInfo;I)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public newEntityByWeiYunFileInfo(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->q2(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public newEntityByWeiYunMiniAppParams(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->r2(Landroid/os/Bundle;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onDatalineForward(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->s2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/app/Activity;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onQlinkFileErrIconClicked(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->t2(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openFileWithOtherAppWithSystem(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->v2(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openWithOtherApp(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->w2(Landroid/app/Activity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public preLoadThumb(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->x2(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->z2(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public printStack()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->A2()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public processAIOTimGraytips(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B2(Lcom/tencent/common/app/business/BaseQQAppInterface;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public recreateFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->C2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public renameFile(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->D2(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;)Z

    move-result p1

    return p1
.end method

.method public renameFile(Ljava/io/File;Ljava/io/File;)Z
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->E2(Ljava/io/File;Ljava/io/File;)Z

    move-result p1

    return p1
.end method

.method public reportFileAssistans(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->F2(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportFilemanagerFaildInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p24}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->G2(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportFilemanagerFaildInfoEx(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p25}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->H2(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportFilemanagerSuccessInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p18}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->I2(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportFilemanagerSuccessInfoEx(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p19}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->J2(Lcom/tencent/common/app/business/BaseQQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportSrcType(II)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->K2(II)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public resume(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->M2(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveQlinkIntroShowTime(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->O2(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public saveToAlbum(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->P2(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setBuddyIntroShow(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Q2(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setFileIcon(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->R2(Landroid/widget/ImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-void
.end method

.method public setFileIcon(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->S2(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method

.method public setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->T2(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    return-void
.end method

.method public setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V
    .locals 0

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->U2(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;)V

    return-void
.end method

.method public setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V
    .locals 0

    .line 4
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->V2(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    return-void
.end method

.method public setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->W2(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;Z)V

    return-void
.end method

.method public setTempParam(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->X2(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setZipImageFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Y2(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->Z2(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    return-void
.end method

.method public showFlowDialog(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V
    .locals 0

    .line 2
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->a3(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;I)V

    return-void
.end method

.method public startLoadingAnim(Landroid/app/Activity;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->b3(Landroid/app/Activity;Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopLoadingAnim(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->c3(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public syncCreateVideoThumb(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$g;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->d3(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/af$g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public updateBatProcessTips(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->f3(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public updateRecentListTxt(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->g3(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/imcore/message/Message;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public updateRecentListTxtByMessageRecord(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->h3(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
