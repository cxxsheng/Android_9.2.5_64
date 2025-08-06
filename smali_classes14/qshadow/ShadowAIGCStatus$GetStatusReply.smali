.class public final Lqshadow/ShadowAIGCStatus$GetStatusReply;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqshadow/ShadowAIGCStatus$GetStatusReply;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/ShadowAIGCStatus$ActionStatus;",
            ">;"
        }
    .end annotation
.end field

.field public button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

.field public final extra_button_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/ShadowAIGCStatus$ExtraButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pay_info:Lqshadow/ShadowAIGCStatus$PayInfo;

.field public final usages:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqshadow/ShadowAIGCStatus$UsageInfo;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "pay_info"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "extra_button_infos"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "actions"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "button_info"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "usages"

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
    const/4 v4, 0x0

    .line 30
    aput-object v4, v0, v3

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x3

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const-class v3, Lqshadow/ShadowAIGCStatus$GetStatusReply;

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lqshadow/ShadowAIGCStatus$GetStatusReply;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lqshadow/ShadowAIGCStatus$ActionStatus;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lqshadow/ShadowAIGCStatus$GetStatusReply;->actions:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    new-instance v0, Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Lqshadow/ShadowAIGCStatus$ButtonInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lqshadow/ShadowAIGCStatus$GetStatusReply;->button_info:Lqshadow/ShadowAIGCStatus$ButtonInfo;

    .line 18
    .line 19
    const-class v0, Lqshadow/ShadowAIGCStatus$UsageInfo;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lqshadow/ShadowAIGCStatus$GetStatusReply;->usages:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 26
    .line 27
    new-instance v0, Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 28
    .line 29
    invoke-direct {v0}, Lqshadow/ShadowAIGCStatus$PayInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lqshadow/ShadowAIGCStatus$GetStatusReply;->pay_info:Lqshadow/ShadowAIGCStatus$PayInfo;

    .line 33
    .line 34
    const-class v0, Lqshadow/ShadowAIGCStatus$ExtraButtonInfo;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lqshadow/ShadowAIGCStatus$GetStatusReply;->extra_button_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 41
    .line 42
    return-void
.end method
