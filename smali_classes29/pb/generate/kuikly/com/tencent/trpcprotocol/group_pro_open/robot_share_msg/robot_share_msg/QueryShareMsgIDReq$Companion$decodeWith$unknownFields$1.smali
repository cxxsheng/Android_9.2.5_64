.class public final Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $botUin:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $msgId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $msgSeq:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lpbandk/c$a<",
            "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $sessionId:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic $shareType:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lpbandk/c$a<",
            "Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/a;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$msgId:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    iput-object p2, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$msgSeq:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$shareType:Lkotlin/jvm/internal/Ref$IntRef;

    .line 6
    .line 7
    iput-object p4, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$botUin:Lkotlin/jvm/internal/Ref$LongRef;

    .line 8
    .line 9
    iput-object p5, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$sessionId:Lkotlin/jvm/internal/Ref$LongRef;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    .line 18
    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x5

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$sessionId:Lkotlin/jvm/internal/Ref$LongRef;

    .line 27
    .line 28
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p2, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object p1, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$botUin:Lkotlin/jvm/internal/Ref$LongRef;

    .line 41
    .line 42
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p2, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object p1, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$shareType:Lkotlin/jvm/internal/Ref$IntRef;

    .line 55
    .line 56
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int{ pb.generate.kuikly.com.tencent.trpcprotocol.group_pro_open.robot_share_msg.robot_share_msg.Robot_share_msgKt.ShareType }"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object p1, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$msgSeq:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 72
    .line 73
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lpbandk/c$a;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Lpbandk/c$a;

    .line 80
    .line 81
    invoke-direct {v0}, Lpbandk/c$a;-><init>()V

    .line 82
    .line 83
    .line 84
    :cond_4
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.sequences.Sequence<pb.generate.kuikly.com.tencent.trpcprotocol.group_pro_open.robot_share_msg.robot_share_msg.MsgSeq>"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    check-cast p2, Lkotlin/sequences/Sequence;

    .line 91
    .line 92
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Lkotlin/sequences/Sequence;)Z

    .line 93
    .line 94
    .line 95
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    iget-object p1, p0, Lpb/generate/kuikly/com/tencent/trpcprotocol/group_pro_open/robot_share_msg/robot_share_msg/QueryShareMsgIDReq$Companion$decodeWith$unknownFields$1;->$msgId:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 99
    .line 100
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 101
    .line 102
    .line 103
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 109
    .line 110
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
