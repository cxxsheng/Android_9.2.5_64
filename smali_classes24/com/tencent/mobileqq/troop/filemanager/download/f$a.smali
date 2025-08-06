.class Lcom/tencent/mobileqq/troop/filemanager/download/f$a;
.super Lz70/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/filemanager/download/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/filemanager/download/f;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/filemanager/download/f;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lz70/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public c(ZILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;Landroid/os/Bundle;)V
    .locals 12

    move-object v1, p0

    move v0, p2

    move/from16 v2, p5

    move-object/from16 v3, p7

    move-object/from16 v4, p11

    sget-object v5, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v5, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v9

    if-eqz v9, :cond_0

    const/16 v9, 0xc

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v9, v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v7

    const/4 v0, 0x3

    aput-object p3, v9, v0

    const/4 v0, 0x4

    aput-object p4, v9, v0

    const/4 v0, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v0

    const/4 v0, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v0

    const/4 v0, 0x7

    aput-object v3, v9, v0

    const/16 v0, 0x8

    aput-object p8, v9, v0

    const/16 v0, 0x9

    aput-object p9, v9, v0

    const/16 v0, 0xa

    aput-object p10, v9, v0

    const/16 v0, 0xb

    aput-object v4, v9, v0

    invoke-interface {v5, v7, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v5, "["

    const-string/jumbo v9, "TroopZipInnerFileDownloadWorker"

    if-nez p1, :cond_1

    .line 1
    sget v2, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "] onReqDownloadResult isSuccess:false  errCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    iput v7, v2, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    .line 3
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->A:I

    const/16 v4, 0x67

    invoke-virtual {v0, v8, v2, v3, v4}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    return-void

    .line 4
    :cond_1
    sget v7, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v11, v11, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "] onReqDownloadResult isSuccess:true  int32_ret_code:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v7, v0}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    .line 6
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v3, v3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] onReqDownloadResult. no host"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v0, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    iput v8, v2, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    const/16 v3, 0x65

    .line 8
    iput v3, v2, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 9
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->c:I

    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->x:I

    invoke-virtual {v0, v8, v2, v3, v8}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    return-void

    .line 10
    :cond_2
    invoke-static/range {p8 .. p8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->binToHEX(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Ljava/lang/String;

    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 12
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v3, v3, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "] onReqDownloadResult. no string_download_url"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v0, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->n:Lcom/tencent/mobileqq/troop/filemanager/c$a;

    iput v8, v2, Lcom/tencent/mobileqq/troop/filemanager/c$a;->k:I

    const/16 v3, 0x66

    .line 14
    iput v3, v2, Lcom/tencent/mobileqq/troop/filemanager/c$a;->l:I

    .line 15
    sget v2, Lcom/tencent/mobileqq/troop/utils/be$a;->b:I

    sget v3, Lcom/tencent/mobileqq/troop/utils/be$a;->w:I

    invoke-virtual {v0, v8, v2, v3, v8}, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->h(ZIII)V

    return-void

    .line 16
    :cond_3
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v7, v7, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget-object v7, v7, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipInnerPath:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/util/URLUtil;->encodeUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 17
    iget-object v10, v1, Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;->mApp:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/app/QQAppInterface;

    if-eqz v10, :cond_4

    .line 18
    invoke-static {v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->u(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v10}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->v(Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    move-result v10

    if-eqz v10, :cond_4

    if-eqz v4, :cond_4

    const-string/jumbo v10, "strHttpsDomain"

    .line 19
    invoke-virtual {v4, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 21
    iget-object v11, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iput-boolean v8, v11, Lcom/tencent/mobileqq/troop/filemanager/download/f;->z:Z

    .line 22
    iput-object v10, v11, Lcom/tencent/mobileqq/troop/filemanager/download/f;->A:Ljava/lang/String;

    const-string/jumbo v8, "httpsPort"

    .line 23
    invoke-virtual {v4, v8, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    int-to-short v6, v4

    if-nez v6, :cond_4

    const/16 v6, 0x1bb

    .line 24
    :cond_4
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-boolean v8, v4, Lcom/tencent/mobileqq/troop/filemanager/download/f;->z:Z

    if-eqz v8, :cond_5

    goto :goto_0

    :cond_5
    move/from16 v6, p6

    .line 25
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "/ftn_compress_getfile/rkey="

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&filetype="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iget v0, v0, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->zipType:I

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&path="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "&mType=Other"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/mobileqq/troop/filemanager/download/f;->y:Ljava/lang/String;

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 27
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v7, v7, Lcom/tencent/mobileqq/troop/filemanager/download/f;->x:Ljava/util/List;

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_6

    .line 28
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    int-to-long v10, v2

    invoke-virtual {v8, v10, v11}, Lcom/tencent/mobileqq/troop/filemanager/download/f;->H(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 29
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v7, v7, Lcom/tencent/mobileqq/troop/filemanager/download/f;->x:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_6
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-boolean v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/f;->z:Z

    if-eqz v4, :cond_7

    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "https://"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->y:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 32
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "http://"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/download/f;->y:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    :goto_1
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v4, v4, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    iput-object v0, v4, Lcom/tencent/mobileqq/data/TroopFileTansferItemEntity;->PreviewUrl:Ljava/lang/String;

    .line 34
    :try_start_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 35
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v0, v0, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->b:Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;

    invoke-virtual {v4}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager$Item;->DownloadIp:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    :goto_2
    sget v0, Lcom/tencent/mobileqq/troop/filemanager/e$b;->b:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v5, v5, Lcom/tencent/mobileqq/troop/filemanager/download/TroopFileDownloadWorker;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "] onReqDownloadResult. str_download_dns:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " int32_server_ip:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " int32_server_port:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, p6

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " mUrlParm:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/download/f;->y:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " port:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " isHttps:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-boolean v2, v2, Lcom/tencent/mobileqq/troop/filemanager/download/f;->z:Z

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " httpsDomain:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    iget-object v2, v2, Lcom/tencent/mobileqq/troop/filemanager/download/f;->A:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v0, v2}, Lcom/tencent/mobileqq/troop/filemanager/e$b;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    iget-object v0, v1, Lcom/tencent/mobileqq/troop/filemanager/download/f$a;->d:Lcom/tencent/mobileqq/troop/filemanager/download/f;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/filemanager/download/f;->E()V

    return-void
.end method
