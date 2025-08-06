.class public final Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public app:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

.field public login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

.field public proxy_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

.field public session:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

.field public final signature:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public source:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

.field public final submit_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitResultItem;",
            ">;"
        }
    .end annotation
.end field

.field public version:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "app"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "login_sig"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "source"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "proxy_req"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "session"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "signature"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "submit_result"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    sget-object v5, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 59
    .line 60
    aput-object v5, v0, v3

    .line 61
    .line 62
    const/4 v3, 0x7

    .line 63
    aput-object v4, v0, v3

    .line 64
    .line 65
    const-class v3, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;

    .line 66
    .line 67
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->app:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$AppReqInfo;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/appType$LoginSig;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->login_sig:Lcom/tencent/qconn/protofile/appType$LoginSig;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->version:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$VersionInfo;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->source:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$LoginSourceInfo;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->proxy_req:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$ProxyRequest;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->session:Lcom/tencent/qconn/protofile/OpenSdkRecCommon$Session;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->signature:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 53
    .line 54
    const-class v0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitResultItem;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/qconn/protofile/SubmitPromotePage$SubmitPromotePageReq;->submit_result:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 61
    .line 62
    return-void
.end method
