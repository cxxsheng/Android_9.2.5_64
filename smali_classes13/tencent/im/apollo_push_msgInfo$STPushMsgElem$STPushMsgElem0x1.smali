.class public final Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltencent/im/apollo_push_msgInfo$STPushMsgElem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "STPushMsgElem0x1"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final actionId:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final actionType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final aioType:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final diyWords:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final rcvUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sendUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final sessionId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public final wordType:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "actionId"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "actionType"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "sendUin"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "rcvUin"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "aioType"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "sessionId"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "wordType"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "diyWords"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const-wide/16 v5, 0x0

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x2

    .line 55
    aput-object v3, v0, v5

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    aput-object v3, v0, v5

    .line 59
    .line 60
    const/4 v5, 0x4

    .line 61
    aput-object v4, v0, v5

    .line 62
    .line 63
    const/4 v5, 0x5

    .line 64
    aput-object v3, v0, v5

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    aput-object v4, v0, v3

    .line 68
    .line 69
    const/4 v3, 0x7

    .line 70
    const-string/jumbo v4, ""

    .line 71
    .line 72
    .line 73
    aput-object v4, v0, v3

    .line 74
    .line 75
    const-class v3, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;

    .line 76
    .line 77
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x20
        0x28
        0x30
        0x38
        0x42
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
    iput-object v1, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->actionId:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->actionType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iput-object v3, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->sendUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iput-object v3, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->rcvUin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->aioType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->sessionId:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->wordType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 48
    .line 49
    const-string/jumbo v0, ""

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;->diyWords:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    return-void
.end method
