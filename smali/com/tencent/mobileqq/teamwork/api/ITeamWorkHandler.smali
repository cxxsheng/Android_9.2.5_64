.class public interface abstract Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;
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
.field public static final CMD_GET_GROUP_AUTH_DOCS_TIPS_INFO:Ljava/lang/String; = "OidbSvc.0xbab_3"

.field public static final CMD_GET_PAD_RIGHT_INFO:Ljava/lang/String; = "TimDocSvc.GetPadRightInfo"

.field public static final CMD_GET_SHARED_LIST:Ljava/lang/String; = "TimDocSvc.GetSharedPadList"

.field public static final CMD_GET_USER_AUTH_DOCS_TIPS_INFO:Ljava/lang/String; = "OidbSvc.0xbab_1"

.field public static final CMD_SET_GROUP_AUTH_DOCS_TIPS_INFO:Ljava/lang/String; = "OidbSvc.0xbab_4"

.field public static final CMD_SET_PAD_RIGHT_INFO:Ljava/lang/String; = "TimDocSvc.SetPadRightInfo"

.field public static final CMD_SET_USER_AUTH_DOCS_TIPS_INFO:Ljava/lang/String; = "OidbSvc.0xbab_2"

.field public static final DOCS_DOMAIN:Ljava/lang/String; = "docs.qq.com"

.field public static final KEY_RESEND_CMD:Ljava/lang/String; = "key_resend_cmd"

.field public static final KEY_TIP_FLAG:Ljava/lang/String; = "key_tip_flag"

.field public static final KEY_TIP_FLAG_TYPE:Ljava/lang/String; = "key_tip_flag_type"

.field public static final KEY_TYPE_LIST:Ljava/lang/String; = "key_type_list"

.field public static final OBERSER_TYPE_CANCEL_PIN_PAD:I = 0x4

.field public static final OBERSER_TYPE_GET_NEWPAD_RIGHTS_INFO:I = 0x7

.field public static final OBERSER_TYPE_GET_PAD_RIGHTS_INFO:I = 0x5

.field public static final OBERSER_TYPE_SET_PAD_RIGHTS_INFO:I = 0x6

.field public static final OBSERVER_TYPE_DELETE_PAD:I = 0x2

.field public static final OBSERVER_TYPE_GET_DOCS_GRAY_TIPS_INFO:I = 0x8

.field public static final OBSERVER_TYPE_GET_GROUP_DOCS_GRAY_TIPS_INFO:I = 0xa

.field public static final OBSERVER_TYPE_GET_PAD_LIST:I = 0x1

.field public static final OBSERVER_TYPE_GET_TIP_FLAG:I = 0xd

.field public static final OBSERVER_TYPE_PIN_PAD:I = 0x3

.field public static final OBSERVER_TYPE_PUSH:I = 0xc

.field public static final OBSERVER_TYPE_SET_DOCS_GRAY_TIPS_INFO:I = 0x9

.field public static final OBSERVER_TYPE_SET_GROUP_DOCS_GRAY_TIPS_INFO:I = 0xb

.field public static final OBSERVER_TYPE_SET_TIP_FLAG:I = 0xe

.field public static final PUB_FLAG_ALL_ANNOTATE:I = 0x4

.field public static final PUB_FLAG_ALL_READ:I = 0x2

.field public static final PUB_FLAG_ALL_WRITE:I = 0x3

.field public static final PUB_FLAG_ASSIGN:I = 0x1

.field public static final PUB_FLAG_SELF:I = 0x0

.field public static final ROLE_TYPE_READ:I = 0x1

.field public static final TAG:Ljava/lang/String; = "TeamWorkHandlerImpl"

.field public static final TYPE_OPERATION_ALL_LIST:I = 0x4

.field public static final TYPE_OPERATION_BROWSE_LIST:I = 0x2

.field public static final TYPE_OPERATION_CREATED_LIST:I = 0x1

.field public static final TYPE_OPERATION_PIN_LIST_IN_ALL_LIST:I = 0x5

.field public static final TYPE_OPERATION_SHAREDE_LIST:I = 0x3

.field public static final TYPE_TIP_FLAG_GUIDE:I = 0x1

.field public static final URL_BASE_URL:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/online_docs/doc_content"

.field public static final URL_CONVERT_UIN:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/online_docs/tool_decryptuin"

.field public static final URL_DELETE_DOC:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/online_docs/doc_delete"

.field public static final URL_DEL_RECENT_FILES:Ljava/lang/String; = "https://docs.qq.com/docsqqfile/recentfilesdel"

.field public static final URL_DOC_FILE_INFO:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/online_docs/doc_info"

.field public static final URL_DOC_FILE_INFO_GUEST:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/online_docs/doc_infoguest"

.field public static final URL_FORM_RECORDCNT:Ljava/lang/String; = "https://docs.qq.com/form/collect/recordcnt"

.field public static final URL_GET_FORM_CACHE:Ljava/lang/String; = "https://docs.qq.com/cgi-go/imp/import_form_cache"

.field public static final URL_GET_RECENT_FILES:Ljava/lang/String; = "https://docs.qq.com/docsqqfile/recentfiles"

.field public static final URL_GET_TEMPLATE_LIST:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/template/template_list"

.field public static final URL_GET_USER_LIST_INFO:Ljava/lang/String; = "https://docs.qq.com/cgi-go/users/roomInfo"

.field public static final URL_GET_WX_QRCODE:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/online_docs/wxqrcode"

.field public static final URL_IMPORT_FORM:Ljava/lang/String; = "https://docs.qq.com/cgi-go/imp/import_form_url"

.field public static final URL_MINI_SHOW_AD:Ljava/lang/String; = "https://qqandroid.docs.qq.com/api/advertise/mini/should/show"

.field public static final URL_MINI_SHOW_AD_COUNT:Ljava/lang/String; = "https://qqandroid.docs.qq.com/api/advertise/mini/count"

.field public static final URL_ONLINE_PREVIEW_REPORT:Ljava/lang/String; = "https://docs.qq.com/api/drive/preview/report"

.field public static final URL_OPEN_DOC:Ljava/lang/String; = "https://docs.qq.com/dop-api/opendoc"

.field public static final URL_PUSH_NOTIFY:Ljava/lang/String; = "https://docs.qq.com/cgi-go/users/pushNotify"

.field public static final URL_SET_PAD_INFO:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/redirect/%s/ep/api/setpadinfo"

.field public static final URL_SET_USER:Ljava/lang/String; = "https://docs.qq.com/v2/privilege/set_user"

.field public static final URL_SHARE_ARK_MSG:Ljava/lang/String; = "https://docs.qq.com/api/share/ark_msg"

.field public static final URL_TEAM_WORK_CREATE:Ljava/lang/String; = "https://%s.docs.qq.com/ep/pad/newpaddirect?type=%s&title=%s"

.field public static final URL_TEAM_WORK_GET_REDDOT:Ljava/lang/String; = "https://docs.qq.com/cgi-go/discuss/get_unread_reddot"

.field public static final URL_WECHAT_SHARE_TIPS:Ljava/lang/String; = "https://docs.qq.com/cgi-bin/api/wechatshare/shareTips"

.field public static final responseReTryCount:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkHandler;->responseReTryCount:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract convertCryptoUinToTrueUin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract delRecentFilesByHttp(Lorg/json/JSONObject;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract getEnableTencentDocsAssistant()Z
.end method

.method public abstract getGroupAuthDocsGrayTips(Lcom/tencent/mobileqq/teamwork/DocsGrayTipsInfo;J)V
.end method

.method public abstract getPadRightsInfo(ILjava/lang/String;)V
.end method

.method public abstract getRecentFilesByHttp(Ljava/lang/String;Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract getTemplateListByHttp(Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface$d;)V
.end method

.method public abstract getUserAuthDocsGrayTips(Lcom/tencent/mobileqq/teamwork/DocsGrayTipsInfo;J)V
.end method

.method public abstract handleGetPadRightsInfo(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end method

.method public abstract setEnableTencentDocsAssistant(Z)V
.end method

.method public abstract setGroupAuthDocsGrayTips(Lcom/tencent/mobileqq/teamwork/DocsGrayTipsInfo;IJ)V
.end method

.method public abstract setPadRightsInfo(ILjava/lang/String;ILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setUserAuthDocsGrayTips(Lcom/tencent/mobileqq/teamwork/DocsGrayTipsInfo;IJ)V
.end method
