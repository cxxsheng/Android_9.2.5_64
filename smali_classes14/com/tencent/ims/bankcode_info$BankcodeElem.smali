.class public final Lcom/tencent/ims/bankcode_info$BankcodeElem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/tencent/ims/bankcode_info$BankcodeElem;",
        ">;"
    }
.end annotation


# static fields
.field public static final BANKCODE_ATTR_FIELD_NUMBER:I = 0x3

.field public static final BANKCODE_HIDDEN_POS_FIELD_NUMBER:I = 0x5

.field public static final BANKCODE_POS_FIELD_NUMBER:I = 0x4

.field public static final CLEAN_BANKCODE_FIELD_NUMBER:I = 0x2

.field public static final RAW_BANKCODE_FIELD_NUMBER:I = 0x1

.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public bankcode_hidden_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

.field public bankcode_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

.field public final clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final raw_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "bankcode_pos"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "bankcode_hidden_pos"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "raw_bankcode"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "clean_bankcode"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "bankcode_attr"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    aput-object v4, v0, v5

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v4

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const-class v3, Lcom/tencent/ims/bankcode_info$BankcodeElem;

    .line 52
    .line 53
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/ims/bankcode_info$BankcodeElem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Lcom/tencent/ims/bankcode_info$BankcodeElem;->raw_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/ims/bankcode_info$BankcodeElem;->clean_bankcode:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_attr:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/ims/bankcode_info$ElemPos;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/ims/bankcode_info$ElemPos;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/ims/bankcode_info$BankcodeElem;->bankcode_hidden_pos:Lcom/tencent/ims/bankcode_info$ElemPos;

    .line 39
    .line 40
    return-void
.end method
