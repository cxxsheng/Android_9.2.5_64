.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->b(Ltrpc/yes/common/UserProxyCmdOuterClass$GetUserRouteInfoRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->c:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->a:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(ZIIILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Lcom/tencent/mobileqq/pb/MessageMicro;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p7, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "createYoloRoom - YoloRoomRecover rsp is null! roomId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->a:J

    .line 13
    .line 14
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "YoloRoomUtil"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->c:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;

    .line 28
    .line 29
    iget p2, p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->a:I

    .line 30
    .line 31
    iget p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->b:I

    .line 32
    .line 33
    if-ne p2, p3, :cond_0

    .line 34
    .line 35
    iget-object p2, p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 36
    .line 37
    iget p3, p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->c:I

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->a(Lcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-wide p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->a:J

    .line 45
    .line 46
    iget p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->b:I

    .line 47
    .line 48
    new-instance p4, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a$a;

    .line 49
    .line 50
    invoke-direct {p4, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a$a;-><init>(Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;)V

    .line 51
    .line 52
    .line 53
    const/4 p5, 0x1

    .line 54
    invoke-static {p1, p2, p5, p3, p4}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->m0(JZILcom/tencent/timi/game/utils/IResultListener;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 9
    .line 10
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->cur_action_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-object v7, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 29
    .line 30
    iget-object v8, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_user_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 31
    .line 32
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/timi/game/room/impl/d;->s(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "createYoloRoom - YoloRoomRecover rsp is null! roomId = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v0, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->a:J

    .line 48
    .line 49
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    const-string/jumbo v0, "YoloRoomUtil"

    .line 57
    .line 58
    .line 59
    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->c:Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;

    .line 63
    .line 64
    iget v0, p2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->a:I

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s$a;->b:I

    .line 67
    .line 68
    if-ne v0, v1, :cond_2

    .line 69
    .line 70
    iget-object p2, p2, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$s;->b:Lcom/tencent/timi/game/utils/IResultListener;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomRecoverRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    const/4 p1, 0x0

    .line 78
    :goto_1
    invoke-static {p2, p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->b(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method
