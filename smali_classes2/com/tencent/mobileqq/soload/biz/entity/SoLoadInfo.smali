.class public Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static sDefault:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;


# instance fields
.field public curCode:I

.field public failDetail:Ljava/lang/String;

.field public isFinishDownload:Z

.field public isFirstlyLoad:Z

.field public isNeedDownload:Z

.field public rFileFolder:Ljava/lang/String;

.field public soDetailInfo:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

.field public soPathToLoad:Ljava/lang/String;

.field public subErrCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x8933

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->sDefault:Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x6

    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->curCode:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isFirstlyLoad:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->isNeedDownload:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public getVer()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/soload/biz/entity/SoLoadInfo;->soDetailInfo:Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/soload/biz/entity/SoDetailInfo;->ver:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    return-object v0
.end method
