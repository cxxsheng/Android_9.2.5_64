.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHttpUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# static fields
.field public static final DEFAULT_TENCENT_DOC_IMPORT_FORM:Ljava/lang/String; = "https://qqandroid.docs.qq.com/cgi-go/imp/import_form_file"

.field public static final DEFAULT_TENCENT_DOC_TEMPLATES_URL:Ljava/lang/String; = "https://docs.qq.com/mall/m/index?padtype=0&_wv=2&_wwv=512&from_page=s_qq_myfile_menu_create"


# virtual methods
.method public abstract adShowCount(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract cancelDownload(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract checkIfExist(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract downloadFile(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract getFileMD5(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTencentDocReddot(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract isAbleToShowAd(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract ocrExportUploadImage(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract requestDocsVipInfo(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsGet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsGet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsGet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsPost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsPost(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendHttpsPost(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsPost(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsPost(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract sendHttpsPostWithoutPsKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendHttpsPut(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract uploadFile(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract uploadFile2Cos(Ljava/io/File;Ljava/lang/String;)Z
.end method

.method public abstract uploadFileForH5(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract uploadFileInfo(Lorg/json/JSONObject;Ljava/lang/String;Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract uploadFileInfoForH5(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract uploadFileWithParam(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract url2Doc(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method
