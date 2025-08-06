.class public final Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserItemDetail"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public extraappinfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraAppInfo;

.field public extrainfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraItemInfo;

.field public final feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final image:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isSetup:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final itemId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final validts:Lcom/tencent/mobileqq/pb/PBInt64Field;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "appId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "itemId"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "name"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "feeType"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "itemBgColor"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "image"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "extrainfo"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "isSetup"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "extraappinfo"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "validts"

    .line 36
    .line 37
    .line 38
    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const-string/jumbo v5, ""

    .line 56
    .line 57
    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x6

    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v5, v0, v3

    .line 72
    .line 73
    const/4 v3, 0x7

    .line 74
    aput-object v4, v0, v3

    .line 75
    .line 76
    const/16 v3, 0x8

    .line 77
    .line 78
    aput-object v5, v0, v3

    .line 79
    .line 80
    const-wide/16 v3, 0x0

    .line 81
    .line 82
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/16 v4, 0x9

    .line 87
    .line 88
    aput-object v3, v0, v4

    .line 89
    .line 90
    const-class v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;

    .line 91
    .line 92
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 97
    .line 98
    return-void

    .line 99
    :array_0
    .array-data 4
        0x8
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->itemId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraItemInfo;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraItemInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->extrainfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraItemInfo;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->isSetup:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraAppInfo;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraAppInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->extraappinfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$ExtraAppInfo;

    .line 63
    .line 64
    const-wide/16 v0, 0x0

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt64(J)Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcUserinfoServer$UserItemDetail;->validts:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 71
    .line 72
    return-void
.end method
