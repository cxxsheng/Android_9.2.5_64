.class public Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;


# instance fields
.field protected a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

.field protected b:I

.field protected c:I

.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->b:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->c:I

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->f:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->e:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setImageOriginPath error  : can not find origin file [path] =  "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v0, "DefaultImageInfo"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-class v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getMaxCreateThumbFileSize()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getSessionId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getUuid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getFileId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 p1, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 62
    :goto_1
    return p1
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v1, 0x2

    .line 29
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->b:I

    .line 30
    .line 31
    :cond_2
    :goto_0
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->t(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/filemanager/fileviewer/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImageType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getImageUrl()Ljava/net/URL;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->u()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->setState(I)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->b:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->b:I

    .line 32
    .line 33
    :goto_0
    move-object v4, v0

    .line 34
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->b:I

    .line 41
    .line 42
    if-ne v0, v3, :cond_2

    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->g(Ljava/lang/String;)Ljava/net/URL;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 v5, -0x1

    .line 50
    const/4 v6, -0x1

    .line 51
    new-instance v7, Ljava/io/File;

    .line 52
    .line 53
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->d(Ljava/lang/String;IILjava/io/File;ZZZ)Ljava/net/URL;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->setState(I)V

    .line 65
    .line 66
    .line 67
    return-object v2
.end method

.method public getOrientation()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->f:I

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->f:I

    .line 31
    .line 32
    return v0
.end method

.method public isLoading()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-boolean v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v0, v2, :cond_2

    .line 23
    .line 24
    move v1, v3

    .line 25
    :cond_2
    return v1

    .line 26
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->c:I

    .line 27
    .line 28
    if-ne v0, v3, :cond_4

    .line 29
    .line 30
    move v1, v3

    .line 31
    :cond_4
    return v1
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/data/c;->c:I

    .line 2
    .line 3
    return-void
.end method
