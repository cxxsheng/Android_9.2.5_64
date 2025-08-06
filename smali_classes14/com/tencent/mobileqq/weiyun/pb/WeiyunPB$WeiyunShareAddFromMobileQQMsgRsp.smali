.class public final Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;",
        ">;"
    }
.end annotation


# static fields
.field public static final ICON_FIELD_NUMBER:I = 0x5b

.field public static final RAW_URL_FIELD_NUMBER:I = 0xa

.field public static final SHARE_CNT_FIELD_NUMBER:I = 0x28

.field public static final SHARE_KEY_FIELD_NUMBER:I = 0x3c

.field public static final SHARE_NAME_FIELD_NUMBER:I = 0x1e

.field public static final SHARE_PWD_FIELD_NUMBER:I = 0x32

.field public static final SHORT_URL_FIELD_NUMBER:I = 0x14

.field public static final THUMB_URL_FIELD_NUMBER:I = 0x5a

.field public static final WEIYUN_SHARE_AUTH_INFO_FIELD_NUMBER:I = 0x50

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final icon:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final raw_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final share_key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final share_pwd:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final short_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "raw_url"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "short_url"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "share_name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "share_cnt"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "share_pwd"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "share_key"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "weiyun_share_auth_info"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "thumb_url"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "icon"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string/jumbo v4, ""

    .line 43
    .line 44
    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v4, v0, v5

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    const/4 v5, 0x0

    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const/16 v3, 0x8

    .line 74
    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const-class v3, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;

    .line 78
    .line 79
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :array_0
    .array-data 4
        0x52
        0xa2
        0xf2
        0x140
        0x192
        0x1e2
        0x282
        0x2d2
        0x2da
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->raw_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->short_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->share_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->share_cnt:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->share_pwd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->share_key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->weiyun_share_auth_info:Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAuthInfo;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->thumb_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/weiyun/pb/WeiyunPB$WeiyunShareAddFromMobileQQMsgRsp;->icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    return-void
.end method
