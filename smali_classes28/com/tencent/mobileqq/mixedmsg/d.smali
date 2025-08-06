.class public Lcom/tencent/mobileqq/mixedmsg/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mixedmsg/d$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/FileUtils;->isNeedTransPic(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/qqalbum/a;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqalbum/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p0, v0, Lcom/tencent/mobileqq/qqalbum/a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/qqalbum/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-class v1, Lcom/tencent/mobileqq/qqalbum/IPicToJpg;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/qqalbum/IPicToJpg;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqalbum/IPicToJpg;->picToJpg(Lcom/tencent/mobileqq/qqalbum/a;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    :cond_0
    iget-object p0, v0, Lcom/tencent/mobileqq/qqalbum/a;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/tencent/mobileqq/mixedmsg/d$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mixedmsg/d$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mixedmsg/d$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
