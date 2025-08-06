.class public final Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final access_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final apk_name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final encrytoken:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

.field public final md5key:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final msg:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final openid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pf:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final ret:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ret"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "msg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "access_token"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "expires_in"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "openid"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "pay_token"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "encrytoken"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pf"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "pfkey"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "encrykey"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "md5key"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "apk_name"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v13}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-array v0, v0, [Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aput-object v4, v0, v3

    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    aput-object v4, v0, v3

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v3, v0, v5

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    aput-object v4, v0, v3

    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    aput-object v4, v0, v3

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    aput-object v4, v0, v3

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    aput-object v4, v0, v3

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    aput-object v4, v0, v3

    .line 86
    .line 87
    const/16 v3, 0x9

    .line 88
    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0xa

    .line 92
    .line 93
    aput-object v4, v0, v3

    .line 94
    .line 95
    const/16 v3, 0xb

    .line 96
    .line 97
    aput-object v4, v0, v3

    .line 98
    .line 99
    const-class v3, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;

    .line 100
    .line 101
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x42
        0x4a
        0x52
        0x5a
        0x62
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->ret:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->msg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->access_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 24
    .line 25
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->expires_in:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->openid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pay_token:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->encrytoken:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pf:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->pfkey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->encrykey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iput-object v1, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->md5key:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/tencent/qconn/protofile/fastauthorize/FastAuthorize$AuthorizeResponse;->apk_name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 80
    .line 81
    return-void
.end method
