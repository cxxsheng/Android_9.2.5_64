.class public final Lqzonemoment/QZMomentMeta$StNotice;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzonemoment/QZMomentMeta$StNotice;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public content:Lqzonemoment/QZMomentMeta$StNoticeContent;

.field public final createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

.field public feed:Lqzonemoment/QZMomentMeta$StFeed;

.field public final id:Lcom/tencent/mobileqq/pb/PBStringField;

.field public final noticeType:Lcom/tencent/mobileqq/pb/PBEnumField;

.field public final opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatField<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public operation:Lqzonemoment/QZMomentMeta$StOperation;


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
    const-string/jumbo v2, "id"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "noticeType"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "operation"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "createTime"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "content"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "feed"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "opMask"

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
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v3, v0, v4

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    aput-object v3, v0, v4

    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v6, 0x3

    .line 58
    aput-object v3, v0, v6

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    aput-object v5, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    aput-object v5, v0, v3

    .line 65
    .line 66
    const/4 v3, 0x6

    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v0, v3

    .line 72
    .line 73
    const-class v3, Lqzonemoment/QZMomentMeta$StNotice;

    .line 74
    .line 75
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lqzonemoment/QZMomentMeta$StNotice;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x20
        0x2a
        0x32
        0x38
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
    move-result-object v0

    .line 11
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StNotice;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initEnum(I)Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StNotice;->noticeType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 19
    .line 20
    new-instance v0, Lqzonemoment/QZMomentMeta$StOperation;

    .line 21
    .line 22
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StOperation;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StNotice;->operation:Lqzonemoment/QZMomentMeta$StOperation;

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pb/PBField;->initUInt64(J)Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StNotice;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 34
    .line 35
    new-instance v0, Lqzonemoment/QZMomentMeta$StNoticeContent;

    .line 36
    .line 37
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StNoticeContent;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StNotice;->content:Lqzonemoment/QZMomentMeta$StNoticeContent;

    .line 41
    .line 42
    new-instance v0, Lqzonemoment/QZMomentMeta$StFeed;

    .line 43
    .line 44
    invoke-direct {v0}, Lqzonemoment/QZMomentMeta$StFeed;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StNotice;->feed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/pb/PBEnumField;->__repeatHelper__:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeat(Lcom/tencent/mobileqq/pb/PBField;)Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lqzonemoment/QZMomentMeta$StNotice;->opMask:Lcom/tencent/mobileqq/pb/PBRepeatField;

    .line 56
    .line 57
    return-void
.end method
