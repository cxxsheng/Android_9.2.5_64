.class public final Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReqBodySelfPhone"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public msg_req_check_phone:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheck;

.field public msg_req_check_phone_v4:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheckV4;

.field public msg_req_get_url:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrl;

.field public msg_req_get_url_v4:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrlV4;

.field public msg_req_phone_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneLogin;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "msg_req_get_url_v4"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "msg_req_phone_login"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "msg_req_check_phone"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_req_get_url"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_req_check_phone_v4"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x52
        0x5a
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheck;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheck;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;->msg_req_check_phone:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheck;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrl;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrl;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;->msg_req_get_url:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrl;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheckV4;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheckV4;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;->msg_req_check_phone_v4:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneCheckV4;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrlV4;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrlV4;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;->msg_req_get_url_v4:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneGetUrlV4;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneLogin;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneLogin;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhone;->msg_req_phone_login:Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$ReqBodySelfPhoneLogin;

    .line 38
    .line 39
    return-void
.end method
