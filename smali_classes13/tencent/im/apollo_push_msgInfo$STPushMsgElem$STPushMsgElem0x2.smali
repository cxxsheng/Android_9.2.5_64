.class public final Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/apollo_push_msgInfo$STPushMsgElem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "STPushMsgElem0x2"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final actionId:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final diyWords:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final endTs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final toUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wordType:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "wordType"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "diyWords"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "toUin"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "actionId"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "endTs"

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
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    aput-object v3, v0, v4

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    aput-object v5, v0, v4

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    aput-object v5, v0, v3

    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    const-string/jumbo v4, ""

    .line 52
    .line 53
    .line 54
    aput-object v4, v0, v3

    .line 55
    .line 56
    const-class v3, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;

    .line 57
    .line 58
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    return-void

    .line 65
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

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
    move-result-object v2

    .line 10
    iput-object v2, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;->toUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iput-object v3, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;->actionId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;->endTs:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;->wordType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 30
    .line 31
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;->diyWords:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    return-void
.end method
