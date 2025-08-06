.class public final Ltencent/im/oidb/oidb_0xdea$RspBody;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/oidb_0xdea$RspBody;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public add_barrage_rsp:Ltencent/im/oidb/oidb_0xdea$AddBarrageRspBody;

.field public get_barrage_list_rsp:Ltencent/im/oidb/oidb_0xdea$GetBarrageListRspBody;

.field public get_comment_rsp:Ltencent/im/oidb/oidb_0xdea$GetCommentRspBody;

.field public get_topic_rsp:Ltencent/im/oidb/oidb_0xdea$GetTopicRspBody;

.field public final rpt_delete_barrage_rsp_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xdea$DeleteBarrageRspBody;",
            ">;"
        }
    .end annotation
.end field

.field public final rpt_recall_barrage_rsp_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Ltencent/im/oidb/oidb_0xdea$RecallBarrageRspBody;",
            ">;"
        }
    .end annotation
.end field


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
    const-string/jumbo v2, "add_barrage_rsp"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "get_barrage_list_rsp"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "rpt_recall_barrage_rsp_list"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "rpt_delete_barrage_rsp_list"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "get_topic_rsp"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "get_comment_rsp"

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
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Ltencent/im/oidb/oidb_0xdea$RspBody;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltencent/im/oidb/oidb_0xdea$RspBody;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/oidb_0xdea$AddBarrageRspBody;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xdea$AddBarrageRspBody;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xdea$RspBody;->add_barrage_rsp:Ltencent/im/oidb/oidb_0xdea$AddBarrageRspBody;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/oidb_0xdea$GetBarrageListRspBody;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xdea$GetBarrageListRspBody;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xdea$RspBody;->get_barrage_list_rsp:Ltencent/im/oidb/oidb_0xdea$GetBarrageListRspBody;

    .line 17
    .line 18
    const-class v0, Ltencent/im/oidb/oidb_0xdea$RecallBarrageRspBody;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xdea$RspBody;->rpt_recall_barrage_rsp_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    const-class v0, Ltencent/im/oidb/oidb_0xdea$DeleteBarrageRspBody;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xdea$RspBody;->rpt_delete_barrage_rsp_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    new-instance v0, Ltencent/im/oidb/oidb_0xdea$GetTopicRspBody;

    .line 35
    .line 36
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xdea$GetTopicRspBody;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xdea$RspBody;->get_topic_rsp:Ltencent/im/oidb/oidb_0xdea$GetTopicRspBody;

    .line 40
    .line 41
    new-instance v0, Ltencent/im/oidb/oidb_0xdea$GetCommentRspBody;

    .line 42
    .line 43
    invoke-direct {v0}, Ltencent/im/oidb/oidb_0xdea$GetCommentRspBody;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ltencent/im/oidb/oidb_0xdea$RspBody;->get_comment_rsp:Ltencent/im/oidb/oidb_0xdea$GetCommentRspBody;

    .line 47
    .line 48
    return-void
.end method
