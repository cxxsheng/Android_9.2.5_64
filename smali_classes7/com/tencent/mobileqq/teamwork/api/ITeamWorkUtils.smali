.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;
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
.field public static final DOCS_APPID:J = 0x60c23f9L

.field public static final DOCS_LIST_KEY:Ljava/lang/String; = "docs.qq.com/desktop/m"

.field public static final DOCS_LIST_URL:Ljava/lang/String; = "https://docs.qq.com/desktop/m/index.html?_wv=2097154"

.field public static final DOCS_LIST_WEB_URL:Ljava/lang/String; = "https://docs.qq.com/desktop/m/index.html?_wv=2"

.field public static final DOCS_SOURCE_ICON_URL:Ljava/lang/String; = "https://docs.qq.com/desktop/favicon.ico"

.field public static final ENTRANCE_TO_AD_TAG_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final FILE_BROWSER_PARAMS_KEY_MINI_PROGRAM:Ljava/lang/String; = "isMiniProgram"

.field public static final FILE_WORD_XLS:Ljava/lang/String; = ".doc|.docx|.xls|.xlsx|"

.field public static final KEY_DOCS_CGI_ENV_ID:Ljava/lang/String; = "key_tencent_docs_cgi_env_id"

.field public static final KEY_DOCS_WEB_CGI_FD:Ljava/lang/String; = "key_tencent_docs_env_fd"

.field public static final KEY_DOCS_WEB_CGI_ID:Ljava/lang/String; = "key_tencent_docs_env_id"

.field public static final KEY_DOCS_WEB_CGI_RTX:Ljava/lang/String; = "key_tencent_docs_env_rtx"

.field public static final KEY_DOCS_WEB_CGI_SWITCH:Ljava/lang/String; = "key_tencent_docs_env_enable"

.field public static final MINIAPP_CONFIG_TYPE_MAP:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TD_READ_ONLY:Ljava/lang/String; = "m_readonly"

.field public static final TD_SOURCE_QQ_ADTAG:Ljava/lang/String; = "tdsourcetag"

.field public static final TD_SOURCE_QQ_AIOMSG:Ljava/lang/String; = "s_qq_aiomsg"

.field public static final TD_SOURCE_QQ_AIO_ARK_H5:Ljava/lang/String; = "s_qq_aio_ark_h5"

.field public static final TD_SOURCE_QQ_AIO_EDIT:Ljava/lang/String; = "s_qq_aio_edit"

.field public static final TD_SOURCE_QQ_AIO_GREY:Ljava/lang/String; = "s_qq_aio_grey"

.field public static final TD_SOURCE_QQ_DRAWER:Ljava/lang/String; = "s_qq_drawer"

.field public static final TD_SOURCE_QQ_FILE_EDIT:Ljava/lang/String; = "s_qq_file_edit"

.field public static final TD_SOURCE_QQ_FILE_SHARE_EDIT:Ljava/lang/String; = "s_QQ_file_share_edit"

.field public static final TD_SOURCE_QQ_GRPFILE:Ljava/lang/String; = "s_qq_grpfile"

.field public static final TD_SOURCE_QQ_HISTORY_TAB:Ljava/lang/String; = "s_qq_history_tab"

.field public static final TD_SOURCE_QQ_MINI_IMPORTING:Ljava/lang/String; = "s_qq_mini_importing"

.field public static final TD_SOURCE_QQ_MYFILE:Ljava/lang/String; = "s_qq_myfile"

.field public static final TD_SOURCE_QQ_MYFILE_BANNER:Ljava/lang/String; = "s_qq_myfile_banner"

.field public static final TD_SOURCE_QQ_MYFILE_MENU_CREATE:Ljava/lang/String; = "s_qq_myfile_menu_create"

.field public static final TD_SOURCE_QQ_MYFILE_YINDAO:Ljava/lang/String; = "s_qq_myfile_yindao"

.field public static final TD_SOURCE_QQ_OCR_SAVE:Ljava/lang/String; = "s_qq_ocr_save"

.field public static final TD_SOURCE_QQ_ONLINE_PREVIEW:Ljava/lang/String; = "s_qq_file_preview"

.field public static final TD_SOURCE_QQ_URL_2_DOC:Ljava/lang/String; = "s_qq_url_2_doc"

.field public static final TD_SOURCE_TAB:Ljava/lang/String; = "tdsourcetab"

.field public static final TD_SOURCE_TYPE:Ljava/lang/String; = "tdsourcetype"

.field public static final TENCENT_DOC_MIMI_APPID:Ljava/lang/String; = "1108338344"

.field public static final TROOP_FORM_GREY_NICKNAME:Ljava/lang/String;

.field public static final TROOP_FORM_GREY_PATTERN:Ljava/lang/String; = "<([^>])+"

.field public static final TROOP_FORM_GREY_TAG_LINK:Ljava/lang/String; = "isLink"

.field public static final TROOP_FORM_GREY_TAG_TEXT:Ljava/lang/String; = "text"

.field public static final TROOP_FORM_GREY_TAG_UIN:Ljava/lang/String; = "uin"

.field public static final TROOP_FORM_MIMI_APPID:Ljava/lang/String; = "1108961705"

.field public static final TROOP_FORM_MIMI_ENTRY:Ljava/lang/String; = "pages/detail/detail"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x7f126217

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->TROOP_FORM_GREY_NICKNAME:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->MINIAPP_CONFIG_TYPE_MAP:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->ENTRANCE_TO_AD_TAG_MAP:Ljava/util/Map;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract checkDirectShareChangePolicy(IILandroid/content/Intent;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract clickWebTDDoc(Ljava/lang/String;Landroid/content/Context;)Z
.end method

.method public abstract clickWebTDDocAndUpdateTitle(Ljava/lang/String;Landroid/content/Context;ILcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/common/app/AppInterface;)Z
.end method

.method public abstract decodeBase64ToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract excelColIndexToStr(I)Ljava/lang/String;
.end method

.method public abstract generateTencentDocImportInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;
.end method

.method public abstract getCloudFileTime(J)Ljava/lang/String;
.end method

.method public abstract getDocId(JLjava/lang/String;)Ltencent/im/oidb/cmd0xae9/online_docs$DocId;
.end method

.method public abstract getNoDotExtension(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getNoParamUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getPadInfoUrl(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract getShareBitMapBase64(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getShareBitmapFromUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getTDDocFileThumbUrl(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTDIPCModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getTeamWorkForH5ShareBitMap(I)Landroid/graphics/Bitmap;
.end method

.method public abstract getTeamWorkForShareBitMap(I)Landroid/graphics/Bitmap;
.end method

.method public abstract getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTencentDocWithEditedUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTencentDocWithReadOnlyParam(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract gotoAIOTencentDocListWebH5(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract gotoTeamWorkListWebH5(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;)Z
.end method

.method public abstract gotoTeamWorkWebH5(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract isBase64ImgFormatData(Ljava/lang/String;)Z
.end method

.method public abstract isCollectionNotEmpty(Ljava/util/Collection;)Z
.end method

.method public abstract isDocOrXLS(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isDocsFile(Ljava/lang/String;)Z
.end method

.method public abstract isDocsFormUrl(Ljava/lang/String;)Z
.end method

.method public abstract isDocsSupport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract isDocsUrl(Ljava/lang/String;)Z
.end method

.method public abstract isDocsUrlForPreLoad(Ljava/lang/String;)Z
.end method

.method public abstract isFastClick()Z
.end method

.method public abstract isPushMessageDuplicated(I)Z
.end method

.method public abstract jumpToTencentDocIndex(Landroid/app/Activity;Ljava/lang/String;I)V
.end method

.method public abstract openGroupPadTemplateListUrl(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;ILjava/lang/String;JJ)V
.end method

.method public abstract openGroupPadTemplatePreviewUrl(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;JLcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;)V
.end method

.method public abstract openTroopFormMiniApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract paseDocsGrayTipsInfoFromJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/teamwork/DocsGrayTipsInfo;
.end method

.method public abstract report(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)V
.end method

.method public abstract reportClickWithTroopType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract reportOnlinePreview(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public abstract reportOnlinePreview(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract supportTencentDoc(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;J)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)Z"
        }
    .end annotation
.end method

.method public abstract supportTencentDocForEdit(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public abstract supportTencentDocForLocalCooperation(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public abstract supportTencentDocForPreview(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public abstract targetTencentDocFormKeyWords(Ljava/lang/String;Ljava/lang/String;J)Z
.end method

.method public abstract toListDate(Ljava/lang/String;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation
.end method

.method public abstract tryOpenWithTencentDoc(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
.end method

.method public abstract tryReportHistoryTab(Landroid/content/Intent;Ljava/lang/String;)V
.end method
