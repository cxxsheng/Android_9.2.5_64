.class public final Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Vote"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final int32_max_vote_per_uin:Lcom/tencent/mobileqq/pb/PBInt32Field;

.field public msg_title:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

.field public msg_vote_des:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

.field public msg_vote_res:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

.field public final rpt_msg_options:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;",
            ">;"
        }
    .end annotation
.end field

.field public final uint32_vote_deadline:Lcom/tencent/mobileqq/pb/PBFixed32Field;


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
    const-string/jumbo v2, "msg_title"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "int32_max_vote_per_uin"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_msg_options"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "msg_vote_des"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "msg_vote_res"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "uint32_vote_deadline"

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
    const/4 v3, 0x0

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v5, v0, v3

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v5, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v5, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v5, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const-class v3, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;

    .line 55
    .line 56
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0xa
        0x10
        0x1a
        0x22
        0x2a
        0x35
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;->msg_title:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initInt32(I)Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;->int32_max_vote_per_uin:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    const-class v1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;->rpt_msg_options:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    new-instance v1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;->msg_vote_des:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

    .line 32
    .line 33
    new-instance v1, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

    .line 34
    .line 35
    invoke-direct {v1}, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;->msg_vote_res:Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$ContentList;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initFixed32(I)Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/trunk/group_feeds/group_feeds$GroupFeedsMessage$Vote;->uint32_vote_deadline:Lcom/tencent/mobileqq/pb/PBFixed32Field;

    .line 45
    .line 46
    return-void
.end method
