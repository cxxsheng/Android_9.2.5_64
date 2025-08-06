.class public final Lfeedcloud/FeedCloudRead$Advice;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lfeedcloud/FeedCloudRead$Advice;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final advice_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final advice_id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final advice_rate:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final advice_rate_desc:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final advice_rate_unit:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final advice_tips:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final advice_update:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final jump_toast:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final useful:Lcom/tencent/mobileqq/pb/PBInt32Field;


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
    const-string/jumbo v2, "advice_id"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "advice_rate"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "advice_update"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "advice_tips"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "jump_url"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "jump_toast"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "advice_desc"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "useful"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "advice_rate_desc"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "advice_rate_unit"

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
    const-string/jumbo v4, ""

    .line 46
    .line 47
    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    aput-object v4, v0, v5

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    aput-object v6, v0, v5

    .line 57
    .line 58
    const/4 v5, 0x3

    .line 59
    aput-object v4, v0, v5

    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    aput-object v4, v0, v5

    .line 63
    .line 64
    const/4 v5, 0x5

    .line 65
    aput-object v4, v0, v5

    .line 66
    .line 67
    const/4 v5, 0x6

    .line 68
    aput-object v4, v0, v5

    .line 69
    .line 70
    const/4 v5, 0x7

    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v5

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    aput-object v4, v0, v3

    .line 80
    .line 81
    const/16 v3, 0x9

    .line 82
    .line 83
    aput-object v4, v0, v3

    .line 84
    .line 85
    const-class v3, Lfeedcloud/FeedCloudRead$Advice;

    .line 86
    .line 87
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lfeedcloud/FeedCloudRead$Advice;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :array_0
    .array-data 4
        0xa
        0x12
        0x18
        0x22
        0x2a
        0x32
        0x3a
        0x40
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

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
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$Advice;->advice_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$Advice;->advice_rate:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$Advice;->advice_update:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$Advice;->advice_tips:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$Advice;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$Advice;->jump_toast:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, Lfeedcloud/FeedCloudRead$Advice;->advice_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$Advice;->useful:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lfeedcloud/FeedCloudRead$Advice;->advice_rate_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lfeedcloud/FeedCloudRead$Advice;->advice_rate_unit:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    return-void
.end method
