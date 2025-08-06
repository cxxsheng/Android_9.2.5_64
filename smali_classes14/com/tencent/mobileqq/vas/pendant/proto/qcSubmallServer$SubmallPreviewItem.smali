.class public final Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmallPreviewItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public discountInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;

.field public extInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;

.field public extraappinfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraAppInfo;

.field public extraimage:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraImageInfo;

.field public extrainfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;

.field public final feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final image:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final isSetup:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final itemId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final name:Lcom/tencent/mobileqq/pb/PBStringField;

.field public rankInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$RankInfo;

.field public final triggerInfo:Lcom/tencent/mobileqq/pb/PBStringField;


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
    const-string/jumbo v11, "triggerInfo"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "rankInfo"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "extInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "extraimage"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "discountInfo"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v16, "jumpUrl"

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
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x2

    .line 70
    const-string/jumbo v5, ""

    .line 71
    .line 72
    .line 73
    aput-object v5, v0, v3

    .line 74
    .line 75
    const/4 v3, 0x3

    .line 76
    aput-object v4, v0, v3

    .line 77
    .line 78
    const/4 v3, 0x4

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x5

    .line 82
    aput-object v5, v0, v3

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    const/4 v6, 0x0

    .line 86
    aput-object v6, v0, v3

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
    aput-object v5, v0, v3

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    aput-object v6, v0, v3

    .line 102
    .line 103
    const/16 v3, 0xb

    .line 104
    .line 105
    aput-object v6, v0, v3

    .line 106
    .line 107
    const/16 v3, 0xc

    .line 108
    .line 109
    aput-object v6, v0, v3

    .line 110
    .line 111
    const/16 v3, 0xd

    .line 112
    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    aput-object v5, v0, v3

    .line 118
    .line 119
    const-class v3, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;

    .line 120
    .line 121
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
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
        0x52
        0x5a
        0x62
        0x6a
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
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->appId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->itemId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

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
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->feeType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->itemBgColor:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->image:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->extrainfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->isSetup:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraAppInfo;

    .line 58
    .line 59
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraAppInfo;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->extraappinfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraAppInfo;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->triggerInfo:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$RankInfo;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$RankInfo;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->rankInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$RankInfo;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->extInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraItemInfo;

    .line 83
    .line 84
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraImageInfo;

    .line 85
    .line 86
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraImageInfo;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->extraimage:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$ExtraImageInfo;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;

    .line 92
    .line 93
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->discountInfo:Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$DiscountInfo;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/pendant/proto/qcSubmallServer$SubmallPreviewItem;->jumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 103
    .line 104
    return-void
.end method
