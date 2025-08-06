.class public final Lcom/tencent/pb/signature/SigActPb$SigauthRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/pb/signature/SigActPb$SigauthRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final authfailed_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final result:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public tips_info:Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

.field public final url:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v2, "tips_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "authfailed_appid"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "result"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "url"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v3, v0, v4

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const-string/jumbo v5, ""

    .line 32
    .line 33
    .line 34
    aput-object v5, v0, v3

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v5, v0, v3

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const-class v3, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->result:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->tips_info:Lcom/tencent/pb/signature/SigActPb$SigauthRsp$TipsInfo;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/pb/signature/SigActPb$SigauthRsp;->authfailed_appid:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 34
    .line 35
    return-void
.end method
