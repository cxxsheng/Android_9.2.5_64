.class public final Ltencent/im/group/group_label/GroupLabel$Label;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/group/group_label/GroupLabel$Label;",
        ">;"
    }
.end annotation


# static fields
.field public static final BYTES_NAME_FIELD_NUMBER:I = 0x1

.field public static final EDGING_COLOR_FIELD_NUMBER:I = 0x4

.field public static final ENUM_TYPE_FIELD_NUMBER:I = 0x2

.field public static final TEXT_COLOR_FIELD_NUMBER:I = 0x3

.field public static final UINT32_LABEL_ATTR_FIELD_NUMBER:I = 0x5

.field public static final UINT32_LABEL_TYPE_FIELD_NUMBER:I = 0x6

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

.field public edging_color:Ltencent/im/group/group_label/GroupLabel$Color;

.field public final enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public text_color:Ltencent/im/group/group_label/GroupLabel$Color;

.field public final uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;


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
    const-string/jumbo v2, "bytes_name"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "enum_type"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "text_color"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "edging_color"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "uint32_label_attr"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_label_type"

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
    sget-object v3, Lcom/tencent/mobileqq/pb/ByteStringMicro;->EMPTY:Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v5, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v5, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/group/group_label/GroupLabel$Label;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/group/group_label/GroupLabel$Label;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x28
        0x30
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$Label;->bytes_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$Label;->enum_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 18
    .line 19
    new-instance v0, Ltencent/im/group/group_label/GroupLabel$Color;

    .line 20
    .line 21
    invoke-direct {v0}, Ltencent/im/group/group_label/GroupLabel$Color;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$Label;->text_color:Ltencent/im/group/group_label/GroupLabel$Color;

    .line 25
    .line 26
    new-instance v0, Ltencent/im/group/group_label/GroupLabel$Color;

    .line 27
    .line 28
    invoke-direct {v0}, Ltencent/im/group/group_label/GroupLabel$Color;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$Label;->edging_color:Ltencent/im/group/group_label/GroupLabel$Color;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Ltencent/im/group/group_label/GroupLabel$Label;->uint32_label_attr:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Ltencent/im/group/group_label/GroupLabel$Label;->uint32_label_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 45
    .line 46
    return-void
.end method
