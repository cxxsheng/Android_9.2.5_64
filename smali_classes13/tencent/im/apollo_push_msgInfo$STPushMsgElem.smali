.class public final Ltencent/im/apollo_push_msgInfo$STPushMsgElem;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x4;,
        Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x3;,
        Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;,
        Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/apollo_push_msgInfo$STPushMsgElem;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public pm1:Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;

.field public pm2:Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;

.field public final pm3:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x3;",
            ">;"
        }
    .end annotation
.end field

.field public final pm4:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x4;",
            ">;"
        }
    .end annotation
.end field

.field public final priority:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public final showPlace:Lcom/tencent/mobileqq/pb/PBUInt32Field;

.field public final type:Lcom/tencent/mobileqq/pb/PBInt32Field;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x7

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "type"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "showPlace"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "priority"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "pm1"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "pm2"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "pm3"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "pm4"

    .line 26
    .line 27
    .line 28
    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v0, v0, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    const/4 v4, 0x0

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const-class v3, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;

    .line 61
    .line 62
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x8
        0x10
        0x18
        0x5a
        0x62
        0x6a
        0x72
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v1, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initUInt32(I)Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->showPlace:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->priority:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 22
    .line 23
    new-instance v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;

    .line 24
    .line 25
    invoke-direct {v0}, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->pm1:Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x1;

    .line 29
    .line 30
    new-instance v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;

    .line 31
    .line 32
    invoke-direct {v0}, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->pm2:Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x2;

    .line 36
    .line 37
    const-class v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x3;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->pm3:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    const-class v0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem$STPushMsgElem0x4;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ltencent/im/apollo_push_msgInfo$STPushMsgElem;->pm4:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 52
    .line 53
    return-void
.end method
