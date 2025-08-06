.class public final Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RspBodySelfPhoneCheck"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_channel_carrier_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final int32_channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final str_msg_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final str_upload_redirect_url:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "int32_channel_id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "int32_channel_carrier_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "str_upload_redirect_url"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "str_msg_id"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, ""

    .line 31
    .line 32
    .line 33
    aput-object v5, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v5, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x52
        0x5a
        0x60
        0x68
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
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;->str_upload_redirect_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;->str_msg_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;->int32_channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/msf/core/auth/pb/ThirdPartLogin$RspBodySelfPhoneCheck;->int32_channel_carrier_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 31
    .line 32
    return-void
.end method
