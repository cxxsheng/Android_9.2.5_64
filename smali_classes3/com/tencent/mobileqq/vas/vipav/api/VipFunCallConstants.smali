.class public Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BUNDLE_KEY_SUB_CMD:Ljava/lang/String; = "funCallSubCMD"

.field public static final CMD_FUN_CALL_SVR:Ljava/lang/String; = "FunCallSvr.call"

.field public static final DEFAULT_AV_ID:J = 0x0L

.field public static final DOWNLOAD_DONE:I = 0x3

.field public static final DOWNLOAD_PROGRESS:I = 0x2

.field public static final DOWNLOAD_START:I = 0x1

.field public static FLOW_TYPE:Ljava/lang/String; = null

.field public static final FUNCALL_CONFIG_FILE:Ljava/lang/String;

.field public static final FUN_CALL_ID:Ljava/lang/String; = "fun_call_id"

.field public static final FUN_CALL_SP_FILE:Ljava/lang/String; = "fun_call_sp_file"

.field public static final KEY_BOO_RESULT:Ljava/lang/String; = "result_boo"

.field public static final KEY_BUNDLE:Ljava/lang/String; = "bundle"

.field public static final KEY_DEAL_TYPE:Ljava/lang/String; = "dealType"

.field public static final KEY_EXISTS:Ljava/lang/String; = "isExists"

.field public static final KEY_FEET_TYPE:Ljava/lang/String; = "feeType"

.field public static final KEY_FROM:Ljava/lang/String; = "from"

.field public static final KEY_GROUP:Ljava/lang/String; = "group"

.field public static final KEY_GROUP_ONE:Ljava/lang/String; = "group_"

.field public static final KEY_ID:Ljava/lang/String; = "callId"

.field public static final KEY_IS_IPC:Ljava/lang/String; = "isIPC"

.field public static final KEY_LOCAL_VERSION:Ljava/lang/String; = "local_version"

.field public static final KEY_MSG:Ljava/lang/String; = "message"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_PROGRESS:Ljava/lang/String; = "progress"

.field public static final KEY_RESULT:Ljava/lang/String; = "result"

.field public static final KEY_RES_TYPE:Ljava/lang/String; = "resourceType"

.field public static final KEY_RING_ID:Ljava/lang/String; = "ringId"

.field public static final KEY_SRC_TYPE:Ljava/lang/String; = "srcType"

.field public static final KEY_STATUSE:Ljava/lang/String; = "fcStatus"

.field public static final KEY_SV_ACTSTR:Ljava/lang/String; = "svr_actStr"

.field public static final KEY_SV_URL:Ljava/lang/String; = "svr_url"

.field public static final KEY_TO_UIN:Ljava/lang/String; = "key_to_uin"

.field public static final KEY_UPDATE_TIME:Ljava/lang/String; = "update_time"

.field public static final KEY_URL_CALL_THUM:Ljava/lang/String; = "url_call_thum"

.field public static final KEY_URL_FUZZPIC:Ljava/lang/String; = "url_Fuzz"

.field public static final KEY_URL_PICTURE:Ljava/lang/String; = "url_Picture"

.field public static final KEY_URL_RING:Ljava/lang/String; = "url_Ring"

.field public static final KEY_URL_VIDEO:Ljava/lang/String; = "url_Video"

.field public static final LAST_FUN_CALL_PLAY_ID:Ljava/lang/String; = "last_fun_call_play_id"

.field public static final MAX_FUNCALL_RESOURCE_SIZE:I = 0x500000

.field public static final MM_APPID:I = 0xf4355

.field public static final SEP_GROUP_DATA:Ljava/lang/String; = ","

.field public static final SEP_GROUP_UIN:Ljava/lang/String; = "-"

.field public static final SEP_KEY_RES_URL:Ljava/lang/String; = "_"

.field public static SETFUNCALL_ERR_DISKHASFULL:I = 0x0

.field public static SETFUNCALL_ERR_ERRID:I = 0x0

.field public static SETFUNCALL_ERR_NOSDCARD:I = 0x0

.field public static final SET_DATA_DELET_GROUP:I = 0x2

.field public static final SET_DATA_SAVE_GROUP:I = 0x1

.field public static final SET_DATA_SAVE_NORMAL:I = 0x0

.field public static final SP_KEY_FUN_CALL_BUFF:Ljava/lang/String; = "key_fun_call_buff"

.field public static final SP_KEY_FUN_CALL_CONF_URL:Ljava/lang/String; = "key_fun_call_conf_url"

.field public static final SP_KEY_FUN_CALL_INTERV:Ljava/lang/String; = "key_fun_call_interv"

.field public static final SP_KEY_FUN_CALL_SOUND:Ljava/lang/String; = "key_fun_call_soundon"

.field public static final SP_KEY_FUN_CALL_VERSION:Ljava/lang/String; = "key_fun_call_version"

.field public static final SP_TYPE_APP:I = 0x0

.field public static final SP_TYPE_UIN:I = 0x1

.field public static final SUB_CMD_DEL_MY_GROUP_FC:I = 0x5

.field public static final SUB_CMD_GET_FRIEND_FC:I = 0x2

.field public static final SUB_CMD_GET_MY_FC:I = 0x1

.field public static final SUB_CMD_SET_MY_DEFAULT_FC:I = 0x3

.field public static final SUB_CMD_SET_MY_GROUP_FC:I = 0x4

.field public static final TAG:Ljava/lang/String; = "VipFunCallConstants"

.field public static final TYPE_FUZZPIC:I = 0x9

.field public static final TYPE_OBSERVER_SET:I = 0x1

.field public static final TYPE_PICTURE:I = 0x7

.field public static final TYPE_RING:I = 0x3

.field public static final TYPE_THUMBNAIL:I = 0x8

.field public static final TYPE_VIDEO:I = 0x6

.field public static final UIN_FUN_CALL_ID_CHANGE:Ljava/lang/String; = "uin_fun_call_id_change"

.field public static final UIN_FUN_CALL_ID_CHANGE_NONE:I = 0x0

.field public static final UIN_FUN_CALL_ID_CHANGE_SET:I = 0x2

.field public static final UIN_FUN_CALL_ID_CHANGE_UPDATE:I = 0x1

.field public static final UIN_RES_ID_NONE:I

.field public static mConfig:Lorg/json/JSONObject;

.field public static mResType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getFunCallPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "config.json"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->FUNCALL_CONFIG_FILE:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, -0x3

    .line 26
    sput v0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->SETFUNCALL_ERR_ERRID:I

    .line 27
    .line 28
    const/4 v0, -0x6

    .line 29
    sput v0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->SETFUNCALL_ERR_DISKHASFULL:I

    .line 30
    .line 31
    const/4 v0, -0x7

    .line 32
    sput v0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->SETFUNCALL_ERR_NOSDCARD:I

    .line 33
    .line 34
    const-string/jumbo v0, "Vip_FunCall"

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->FLOW_TYPE:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    sput-object v0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->mConfig:Lorg/json/JSONObject;

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    sput v0, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallConstants;->mResType:I

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
