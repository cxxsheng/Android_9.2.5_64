.class public final Lqzone/QzoneActivityPB$RankingPageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lqzone/QzoneActivityPB$RankingPageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final cookie:Lcom/tencent/mobileqq/pb/PBStringField;

.field public first:Lqzone/QzoneActivityPB$UserPageInfo;

.field public final is_dragon_activity_end:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final pk_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QzoneActivityPB$PKInfo;",
            ">;"
        }
    .end annotation
.end field

.field public pop_window_info:Lqzone/QzoneActivityPB$PopWindowInfo;

.field public final ranking_flexible:Lcom/tencent/mobileqq/pb/PBBoolField;

.field public final ranks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lqzone/QzoneActivityPB$UserPageInfo;",
            ">;"
        }
    .end annotation
.end field

.field public self:Lqzone/QzoneActivityPB$UserPageInfo;

.field public final task_flexible:Lcom/tencent/mobileqq/pb/PBBoolField;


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
    const-string/jumbo v2, "self"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "first"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "pop_window_info"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "pk_infos"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "ranks"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "cookie"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "is_end"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "task_flexible"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "ranking_flexible"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v11, "is_dragon_activity_end"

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
    const/4 v4, 0x0

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    const-string/jumbo v4, ""

    .line 62
    .line 63
    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const/4 v4, 0x6

    .line 69
    aput-object v3, v0, v4

    .line 70
    .line 71
    const/4 v4, 0x7

    .line 72
    aput-object v3, v0, v4

    .line 73
    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    aput-object v3, v0, v4

    .line 77
    .line 78
    const/16 v4, 0x9

    .line 79
    .line 80
    aput-object v3, v0, v4

    .line 81
    .line 82
    const-class v3, Lqzone/QzoneActivityPB$RankingPageRsp;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Lqzone/QzoneActivityPB$RankingPageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 89
    .line 90
    return-void

    .line 91
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x38
        0x40
        0x48
        0x50
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqzone/QzoneActivityPB$UserPageInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lqzone/QzoneActivityPB$UserPageInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->self:Lqzone/QzoneActivityPB$UserPageInfo;

    .line 10
    .line 11
    new-instance v0, Lqzone/QzoneActivityPB$UserPageInfo;

    .line 12
    .line 13
    invoke-direct {v0}, Lqzone/QzoneActivityPB$UserPageInfo;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->first:Lqzone/QzoneActivityPB$UserPageInfo;

    .line 17
    .line 18
    new-instance v0, Lqzone/QzoneActivityPB$PopWindowInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Lqzone/QzoneActivityPB$PopWindowInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->pop_window_info:Lqzone/QzoneActivityPB$PopWindowInfo;

    .line 24
    .line 25
    const-class v0, Lqzone/QzoneActivityPB$PKInfo;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->pk_infos:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 32
    .line 33
    const-class v0, Lqzone/QzoneActivityPB$UserPageInfo;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->ranks:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 40
    .line 41
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->cookie:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->is_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->task_flexible:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->ranking_flexible:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initBool(Z)Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqzone/QzoneActivityPB$RankingPageRsp;->is_dragon_activity_end:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 74
    .line 75
    return-void
.end method
