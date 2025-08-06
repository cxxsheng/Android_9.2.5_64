.class public final Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final client:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final entrance:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public ocrReqBody:Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;

.field public final version:Lcom/tencent/mobileqq/pb/PBUInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "entrance"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "ocrReqBody"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "version"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "client"

    .line 17
    .line 18
    .line 19
    filled-new-array {v4, v5, v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    aput-object v4, v0, v5

    .line 36
    .line 37
    aput-object v6, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    aput-object v6, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x0

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    const-class v3, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;

    .line 47
    .line 48
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    return-void

    .line 55
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->version:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->client:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->entrance:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 23
    .line 24
    new-instance v0, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Ltencent/im/cs/cmd0xe07/cmd0xe07$ReqBody;->ocrReqBody:Ltencent/im/cs/cmd0xe07/cmd0xe07$OCRReqBody;

    .line 30
    .line 31
    return-void
.end method
