.class public final LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appid:Lcom/tencent/mobileqq/pb/PBStringField;

.field public extInfo:LNS_COMM/COMM$StCommonExt;

.field public final firstPage:Lcom/tencent/mobileqq/pb/PBStringField;

.field public ideConfig:LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

.field public final intro:Lcom/tencent/mobileqq/pb/PBStringField;

.field public mainPkg:LNS_MINI_INTERFACE/INTERFACE$StMainPkgInfo;

.field public final pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final property:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final roomId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final skipDomainCheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "LNS_MINI_INTERFACE/INTERFACE$StSplitPkgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final supportOffline:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public usePlugin:LNS_MINI_INTERFACE/INTERFACE$StUsePlugin;

.field public final version:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final versionType:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "extInfo"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "appid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "version"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "versionType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "intro"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "mainPkg"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "subPkgs"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "pkgType"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "firstPage"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "roomId"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "supportOffline"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "skipDomainCheck"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "property"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "usePlugin"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "ideConfig"

    .line 51
    .line 52
    .line 53
    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v5, v0, v3

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    const-string/jumbo v6, ""

    .line 69
    .line 70
    .line 71
    aput-object v6, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    aput-object v6, v0, v3

    .line 75
    .line 76
    const/4 v3, 0x3

    .line 77
    aput-object v4, v0, v3

    .line 78
    .line 79
    const/4 v3, 0x4

    .line 80
    aput-object v6, v0, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v5, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x6

    .line 86
    aput-object v5, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x7

    .line 89
    aput-object v4, v0, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    aput-object v6, v0, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    aput-object v6, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v4, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v4, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v4, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v5, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const-class v3, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
        0x58
        0x60
        0x68
        0x72
        0x7a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LNS_COMM/COMM$StCommonExt;

    .line 5
    .line 6
    invoke-direct {v0}, LNS_COMM/COMM$StCommonExt;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->extInfo:LNS_COMM/COMM$StCommonExt;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->appid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->versionType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->intro:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    new-instance v2, LNS_MINI_INTERFACE/INTERFACE$StMainPkgInfo;

    .line 40
    .line 41
    invoke-direct {v2}, LNS_MINI_INTERFACE/INTERFACE$StMainPkgInfo;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->mainPkg:LNS_MINI_INTERFACE/INTERFACE$StMainPkgInfo;

    .line 45
    .line 46
    const-class v2, LNS_MINI_INTERFACE/INTERFACE$StSplitPkgInfo;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->subPkgs:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->pkgType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->firstPage:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->roomId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->supportOffline:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->skipDomainCheck:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 83
    .line 84
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->property:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 89
    .line 90
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StUsePlugin;

    .line 91
    .line 92
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StUsePlugin;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->usePlugin:LNS_MINI_INTERFACE/INTERFACE$StUsePlugin;

    .line 96
    .line 97
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    .line 98
    .line 99
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, LNS_MINI_INTERFACE/INTERFACE$StSubmitVersionReq;->ideConfig:LNS_MINI_INTERFACE/INTERFACE$StIdeConfig;

    .line 103
    .line 104
    return-void
.end method
