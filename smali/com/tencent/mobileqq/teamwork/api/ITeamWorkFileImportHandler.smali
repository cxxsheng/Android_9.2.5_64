.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler;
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

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;
    }
.end annotation


# static fields
.field public static final MSG_FILE_CHECK_ERROR:I = 0x1f45

.field public static final MSG_FILE_CHECK_SUCCESS:I = 0x1f44

.field public static final MSG_FILE_IMPORTING:I = 0x1f43

.field public static final MSG_FILE_IMPORT_ERROR:I = 0x1f42

.field public static final MSG_FILE_IMPORT_SUCCESS:I = 0x1f41

.field public static final OBSERVER_FILE_IMPORT_FAILED:I = 0x2

.field public static final OBSERVER_FILE_IMPORT_GET_DOT:I = 0x3

.field public static final OBSERVER_FILE_IMPORT_IS_NEW_TENCENT_DOC:I = 0x5

.field public static final OBSERVER_FILE_IMPORT_STARTED:I = 0x4

.field public static final OBSERVER_FILE_IMPORT_SUCCESS:I = 0x1

.field public static final OBSERVER_FILE_IS_IMPORTED:I = 0x6

.field public static final OBSERVER_FILE_IS_NO_CACHE:I = 0x7

.field public static final RETCODE_CGI_NOT_RETURN:I = -0x3e8

.field public static final RETCODE_CGI_NO_PUBLIC_CACHE:I = 0x4e23

.field public static final RETCODE_CGI_NO_USER_CACHE:I = 0x4e24

.field public static final RETCODE_CGI_NO_USER_CACHE_FOR_DISCUSS:I = 0x4e25

.field public static final TAG:Ljava/lang/String; = "TeamWorkFileImportHandler"


# virtual methods
.method public abstract addFileImportJob(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract addToConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
.end method

.method public abstract addToFileImportingMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract checkFormCache(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract createGrayTips(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;)V
.end method

.method public abstract fileImportFromLocalFile(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract fileImportFromLocalFileForDataLine(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract fileImportFromLocalFileForH5(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract fileImportFromUrl(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;I)V
.end method

.method public abstract fileImportFromUrl2Doc(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract fileImportFromUrlForH5(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;I)V
.end method

.method public abstract getLocalFileImportInfo(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/mobileqq/teamwork/api/ITeamWorkFileImportHandler$a;)V
.end method

.method public abstract getTencentDocReddot(Ljava/lang/String;)V
.end method

.method public abstract getUrlFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Ljava/lang/String;
.end method

.method public abstract importFormWithLocalFile(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract importFormWithUrl(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract isFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
.end method

.method public abstract notifyUIError(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract parseFileImportResultForH5(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Z
.end method

.method public abstract removeFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract removeFromConvertedMap(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract setIsNeedToast(Z)V
.end method

.method public abstract updateFileImporting(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Z)Z
.end method
