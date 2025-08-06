.class Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->B(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloCommunityRoomParams;Lcom/tencent/timi/game/utils/IResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/utils/IResultListener;

.field final synthetic b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

.field final synthetic c:J


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->c:J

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
    check-cast p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/tencent/qphone/base/remote/FromServiceMsg;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    move p5, p3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move p5, p2

    .line 6
    :goto_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const-string/jumbo p6, "\u7f51\u7edc\u4e0d\u7ed9\u529b"

    .line 10
    .line 11
    .line 12
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p2, "createYoloRoom ERROR "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, ", errorMessage="

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "YoloRoomUtil"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, 0x78

    .line 46
    .line 47
    if-ne p3, p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 50
    .line 51
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 58
    .line 59
    invoke-static {p1, p2, p5, p6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->e(ILcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 64
    .line 65
    invoke-static {p1, p5, p6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->a(Lcom/tencent/timi/game/utils/IResultListener;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 69
    .line 70
    iget-wide p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->c:J

    .line 71
    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static/range {p1 .. p6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;JZILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public d(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 12

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "createYoloRoom SUCCESS "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "YoloRoomUtil"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-class p2, Ln15/b;

    .line 28
    .line 29
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ln15/b;

    .line 34
    .line 35
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 36
    .line 37
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iget-object v2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->rotate_messsage_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p2, v0, v1, v2}, Ln15/b;->D1(JLjava/util/List;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const/4 v4, 0x0

    .line 57
    iget-object v5, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 58
    .line 59
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->room_speaking_pos_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget-object p2, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->speaking_pos_list_version:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    iget-object v10, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->room_conf:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;

    .line 74
    .line 75
    iget-object v11, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->room_user_data:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;

    .line 76
    .line 77
    invoke-virtual/range {v3 .. v11}, Lcom/tencent/timi/game/room/impl/d;->s(ILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;Ljava/util/List;IJLtrpc/yes/common/YoloRoomOuterClass$YoloRoomConf;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomUserData;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object p2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->a:Lcom/tencent/timi/game/utils/IResultListener;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;->room_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    :goto_0
    invoke-static {p2, v0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->b(Lcom/tencent/timi/game/utils/IResultListener;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->n(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomCreateRsp;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;

    .line 95
    .line 96
    iget-wide v2, p0, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil$r;->c:J

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    const/4 v5, 0x0

    .line 100
    const-string/jumbo v6, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v1 .. v6}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->c(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;JZILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
