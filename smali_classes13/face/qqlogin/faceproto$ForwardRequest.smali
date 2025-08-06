.class public final Lface/qqlogin/faceproto$ForwardRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lface/qqlogin/faceproto$ForwardRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final client_platform:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final client_version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public face_request:Lface/qqlogin/faceproto$Request;

.field public final guid:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "uin"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "client_platform"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "client_version"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "guid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "client_ip"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "face_request"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const-string/jumbo v4, ""

    .line 42
    .line 43
    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    aput-object v4, v0, v3

    .line 48
    .line 49
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    aput-object v3, v0, v4

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    aput-object v3, v0, v4

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    const/4 v4, 0x0

    .line 59
    aput-object v4, v0, v3

    .line 60
    .line 61
    const-class v3, Lface/qqlogin/faceproto$ForwardRequest;

    .line 62
    .line 63
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lface/qqlogin/faceproto$ForwardRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :array_0
    .array-data 4
        0x8
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lface/qqlogin/faceproto$ForwardRequest;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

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
    move-result-object v1

    .line 19
    iput-object v1, p0, Lface/qqlogin/faceproto$ForwardRequest;->client_platform:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lface/qqlogin/faceproto$ForwardRequest;->client_version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, p0, Lface/qqlogin/faceproto$ForwardRequest;->guid:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lface/qqlogin/faceproto$ForwardRequest;->client_ip:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 40
    .line 41
    new-instance v0, Lface/qqlogin/faceproto$Request;

    .line 42
    .line 43
    invoke-direct {v0}, Lface/qqlogin/faceproto$Request;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lface/qqlogin/faceproto$ForwardRequest;->face_request:Lface/qqlogin/faceproto$Request;

    .line 47
    .line 48
    return-void
.end method
