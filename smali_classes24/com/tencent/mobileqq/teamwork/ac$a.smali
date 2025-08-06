.class Lcom/tencent/mobileqq/teamwork/ac$a;
.super Lcom/tencent/mobileqq/filemanager/app/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/teamwork/ac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/teamwork/ac;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/ac;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/app/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo p10, "filename"

    const-string/jumbo p11, "---OnDiscDownloadInfo retCode: "

    const/4 p12, 0x1

    const-string/jumbo p13, "TeamWorkFileImportJobForDisc"

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",retMsg: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",strCookie: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",host: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",port: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p13, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "http://"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "/ftn_handler/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :try_start_0
    new-instance p2, Lorg/json/JSONArray;

    invoke-direct {p2}, Lorg/json/JSONArray;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo p1, "urls"

    .line 8
    invoke-virtual {p5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    iget-object p1, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    invoke-virtual {p5, p10, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p1, "cookie"

    .line 10
    invoke-virtual {p5, p1, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move p1, p12

    goto :goto_1

    :catch_0
    move-exception p1

    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "OnDiscDownloadInfo exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p13, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    move p1, v1

    goto :goto_1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ",fileName: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p2, "----"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p13, p12, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 13
    :goto_1
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p2, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    if-eqz p3, :cond_3

    if-nez p1, :cond_2

    .line 14
    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->f:Ljava/lang/String;

    invoke-virtual {p5, p10, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string/jumbo p2, "filetype"

    .line 15
    invoke-virtual {p5, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "fileid"

    .line 16
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p3, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "discussuin"

    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p3, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "md5"

    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p3, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "sha"

    .line 19
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p3, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "importoption"

    .line 20
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p3, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    iget p3, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->Y:I

    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo p2, "filesize"

    .line 21
    iget-object p3, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p3, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide p3, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    invoke-virtual {p5, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p3, p2, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    iget-object p2, p2, Lcom/tencent/mobileqq/teamwork/ac;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object p2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    iput-object p2, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->a0:Ljava/lang/String;

    .line 23
    iput v0, p3, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->b0:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move v1, p12

    goto :goto_2

    :catch_1
    move-exception p2

    .line 24
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "put fileid exception: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p13, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_2
    if-nez v1, :cond_4

    if-eqz p1, :cond_5

    .line 25
    :cond_4
    invoke-static {p5}, Lcom/tencent/mobileqq/teamwork/u;->b(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    .line 26
    invoke-static {p1, p5}, Lcom/tencent/mobileqq/teamwork/ac;->c(Lcom/tencent/mobileqq/teamwork/ac;Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    iget-object p2, p1, Lcom/tencent/mobileqq/teamwork/z;->b:Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;

    iget-object p3, p1, Lcom/tencent/mobileqq/teamwork/z;->a:Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-interface {p2, p5, p3, p1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;->fileImportFromUrl(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;I)V

    goto :goto_3

    .line 28
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/ac$a;->a:Lcom/tencent/mobileqq/teamwork/ac;

    invoke-virtual {p1, p12}, Lcom/tencent/mobileqq/teamwork/z;->a(Z)V

    :goto_3
    return-void
.end method
