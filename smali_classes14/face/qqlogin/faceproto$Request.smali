.class public final Lface/qqlogin/faceproto$Request;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lface/qqlogin/faceproto$Request;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final AppID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final CurRetryCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final EncFaceInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final EncUserInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public FaceInfo:Lface/qqlogin/faceproto$FaceInfo;

.field public final Session:Lcom/tencent/mobileqq/pb/PBStringField;

.field public SrcApp:Lface/qqlogin/faceproto$App;

.field public final TmpKey:Lcom/tencent/mobileqq/pb/PBStringField;

.field public UserInfo:Lface/qqlogin/FaceCommon$UserInfo;

.field public final XPSEnvData:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final plt:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "SrcApp"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "AppID"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "UserInfo"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "FaceInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "TmpKey"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "Session"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "CurRetryCnt"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "plt"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "EncUserInfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "EncFaceInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "XPSEnvData"

    .line 39
    .line 40
    .line 41
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v5, v0, v3

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    aput-object v4, v0, v3

    .line 57
    .line 58
    const/4 v3, 0x2

    .line 59
    aput-object v5, v0, v3

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    aput-object v5, v0, v3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    const-string/jumbo v5, ""

    .line 66
    .line 67
    .line 68
    aput-object v5, v0, v3

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 80
    .line 81
    const/16 v4, 0x8

    .line 82
    .line 83
    aput-object v3, v0, v4

    .line 84
    .line 85
    const/16 v4, 0x9

    .line 86
    .line 87
    aput-object v3, v0, v4

    .line 88
    .line 89
    const/16 v4, 0xa

    .line 90
    .line 91
    aput-object v3, v0, v4

    .line 92
    .line 93
    const-class v3, Lface/qqlogin/faceproto$Request;

    .line 94
    .line 95
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lface/qqlogin/faceproto$Request;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x42
        0x4a
        0x52
        0x5a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lface/qqlogin/faceproto$App;

    .line 5
    .line 6
    invoke-direct {v0}, Lface/qqlogin/faceproto$App;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lface/qqlogin/faceproto$Request;->SrcApp:Lface/qqlogin/faceproto$App;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lface/qqlogin/faceproto$Request;->AppID:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 17
    .line 18
    new-instance v1, Lface/qqlogin/FaceCommon$UserInfo;

    .line 19
    .line 20
    invoke-direct {v1}, Lface/qqlogin/FaceCommon$UserInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lface/qqlogin/faceproto$Request;->UserInfo:Lface/qqlogin/FaceCommon$UserInfo;

    .line 24
    .line 25
    new-instance v1, Lface/qqlogin/faceproto$FaceInfo;

    .line 26
    .line 27
    invoke-direct {v1}, Lface/qqlogin/faceproto$FaceInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lface/qqlogin/faceproto$Request;->FaceInfo:Lface/qqlogin/faceproto$FaceInfo;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, p0, Lface/qqlogin/faceproto$Request;->TmpKey:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lface/qqlogin/faceproto$Request;->Session:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lface/qqlogin/faceproto$Request;->CurRetryCnt:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lface/qqlogin/faceproto$Request;->plt:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    sget-object v0, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lface/qqlogin/faceproto$Request;->EncUserInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lface/qqlogin/faceproto$Request;->EncFaceInfo:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lface/qqlogin/faceproto$Request;->XPSEnvData:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 78
    .line 79
    return-void
.end method
