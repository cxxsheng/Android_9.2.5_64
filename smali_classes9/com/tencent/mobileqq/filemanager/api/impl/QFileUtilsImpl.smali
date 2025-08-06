.class public Lcom/tencent/mobileqq/filemanager/api/impl/QFileUtilsImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/api/IQFileUtils;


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


# virtual methods
.method public checkComplexMessage(Lcom/tencent/mobileqq/data/MessageRecord;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->b(Lcom/tencent/mobileqq/data/MessageRecord;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public copyFileToMediaStore(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->c(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public correctFileEntityInfo(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/MessageRecord;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->d(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getAIOFileBubbleShowName(Landroid/content/Context;IILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p7}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->e(Landroid/content/Context;IILandroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getAIOFileBubbleShowType(II)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->f(II)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getIPStackType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->i()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getIpAddrType(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->j(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getIpAddrTypeOfUrl(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->k(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getReportIPStackType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getReportLoginIPStackType()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isShowSendtoWxFaild(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public setFileDescription(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p9}, Lcom/tencent/mobileqq/filemanager/util/QQFileUtilsImpl;->p(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/filemanager/util/af$f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
