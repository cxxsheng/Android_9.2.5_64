.class public final Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final dProb:Lcom/tencent/mobileqq/pb/PBDoubleField;

.field public final iAutoJump:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iClass:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iNeedCheckLBS:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final iSource:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final sCdbRes:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public final sClass:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sImageId:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sItemID:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sTitle:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final sWiki:Lcom/tencent/mobileqq/pb/PBStringField;

.field public stLabel:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "iClass"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "sClass"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "dProb"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "sItemID"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "stLabel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "iSource"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "sPicUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "iAutoJump"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "sTitle"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "sWiki"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, "sJumpUrl"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, "sCdbRes"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, "iNeedCheckLBS"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v15, "sImageId"

    .line 48
    .line 49
    .line 50
    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v0, v0, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    aput-object v5, v0, v3

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v6, 0x2

    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    aput-object v5, v0, v3

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    const/4 v6, 0x0

    .line 83
    aput-object v6, v0, v3

    .line 84
    .line 85
    const/4 v3, 0x5

    .line 86
    aput-object v4, v0, v3

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    aput-object v4, v0, v3

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    aput-object v5, v0, v3

    .line 97
    .line 98
    const/16 v3, 0x9

    .line 99
    .line 100
    aput-object v5, v0, v3

    .line 101
    .line 102
    const/16 v3, 0xa

    .line 103
    .line 104
    aput-object v5, v0, v3

    .line 105
    .line 106
    const/16 v3, 0xb

    .line 107
    .line 108
    sget-object v6, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 109
    .line 110
    aput-object v6, v0, v3

    .line 111
    .line 112
    const/16 v3, 0xc

    .line 113
    .line 114
    aput-object v4, v0, v3

    .line 115
    .line 116
    const/16 v3, 0xd

    .line 117
    .line 118
    aput-object v5, v0, v3

    .line 119
    .line 120
    const-class v3, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;

    .line 121
    .line 122
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sput-object v0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 127
    .line 128
    return-void

    .line 129
    :array_0
    .array-data 4
        0x8
        0x12
        0x19
        0x22
        0x2a
        0x30
        0x3a
        0x40
        0x32a
        0x332
        0x33a
        0x342
        0x348
        0x352
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iClass:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sClass:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/pb/PBField;->initDouble(D)Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->dProb:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sItemID:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;

    .line 35
    .line 36
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->stLabel:Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$LabelSource;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iSource:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sPicUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iAutoJump:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sTitle:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sWiki:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sJumpUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initBytes(Lcom/tencent/mobileqq/pb/ByteStringMicro;)Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sCdbRes:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->iNeedCheckLBS:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/arcloud/pb/ImageRetrievalLogic$RetrievalItem;->sImageId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 96
    .line 97
    return-void
.end method
