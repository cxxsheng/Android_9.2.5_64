.class public Lcom/tencent/timi/game/team/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llo4/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static A3(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->showLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static h(I)Z
    .locals 1

    .line 1
    const-class v0, Lai4/h;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lai4/h;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lai4/h;->h(I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method static bridge synthetic o3(Lcom/tencent/timi/game/team/impl/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/timi/game/team/impl/a;->v3(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p3(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/timi/game/team/impl/a;->y3(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q3(ILtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/team/impl/a;->s3(ILtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r3(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/team/impl/a;->x3(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static s3(ILtrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 2
    .line 3
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lno4/h;->a:I

    .line 10
    .line 11
    iget-object p1, p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 12
    .line 13
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sput p1, Lno4/h;->b:I

    .line 20
    .line 21
    sput p0, Lno4/h;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public static t3(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/timi/game/room/impl/d;->g()Lcom/tencent/timi/game/room/impl/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/tencent/timi/game/room/impl/d;->j(J)Lcom/tencent/timi/game/room/impl/YoloRoomManager;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/timi/game/room/impl/YoloRoomManager;->I1()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "forceRefreshFloatBall, isShowFloatingView = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    xor-int/lit8 v3, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v3, "TeamServiceImpl"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iget-object v3, p0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v0, v1, v3, p0}, Lcom/tencent/timi/game/room/impl/util/YoloRoomFloatViewUtil;->g(JILtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    return v2

    .line 89
    :cond_3
    :goto_0
    return v0
.end method

.method private v3(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/tencent/timi/game/room/impl/util/d;",
            "Lcom/tencent/timi/game/room/impl/util/c;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v1, p1

    .line 2
    iget-object v0, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;->team_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v1, Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;->team_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_3

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, v2, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    move-object v1, p1

    .line 52
    move-object v3, p2

    .line 53
    move v4, p3

    .line 54
    move-object v5, p4

    .line 55
    move-object v6, p5

    .line 56
    move-object/from16 v7, p6

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/tencent/timi/game/team/impl/a;->z3(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v4, 0x0

    .line 63
    move-object v3, p0

    .line 64
    move-object v5, p2

    .line 65
    move v6, p3

    .line 66
    move-object v7, p4

    .line 67
    move-object v8, p5

    .line 68
    move-object/from16 v9, p6

    .line 69
    .line 70
    invoke-direct/range {v3 .. v9}, Lcom/tencent/timi/game/team/impl/a;->y3(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string/jumbo v0, "\u52a0\u5165\u5931\u8d25\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5\u3002"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "TeamServiceImpl"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "batchSmobaConfig failed: result list is empty"

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method private static w3()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/timi/game/utils/f;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "hasFloatWindowPermission = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "TeamServiceImpl"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method private static x3(Landroid/app/Activity;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/tencent/timi/game/base/TimiGameBaseActivity;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/timi/game/base/TimiGameBaseActivity;->hideLoadingView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private y3(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/tencent/timi/game/room/impl/util/d;",
            "Lcom/tencent/timi/game/room/impl/util/c;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->showLoadingView()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/a;->A3(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    const-class v0, Ljq4/a;

    .line 10
    .line 11
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljq4/a;

    .line 16
    .line 17
    new-instance v7, Lcom/tencent/timi/game/team/impl/a$c;

    .line 18
    .line 19
    move-object v1, v7

    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p6

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move v6, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Lcom/tencent/timi/game/team/impl/a$c;-><init>(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/utils/IResultListener;Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;Landroid/app/Activity;Z)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p2, p4, p5, v7}, Ljq4/a;->F0(Landroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private z3(Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;",
            "Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;",
            "Landroid/app/Activity;",
            "Z",
            "Lcom/tencent/timi/game/room/impl/util/d;",
            "Lcom/tencent/timi/game/room/impl/util/c;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    iget-object v1, v3, Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct {v0, p3, v1, p1}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;-><init>(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;Ltrpc/yes/common/PremadesTeamServerOuterClass$BatchGetGameTeamInfoRsp;)V

    .line 9
    .line 10
    .line 11
    new-instance v9, Lcom/tencent/timi/game/team/impl/a$d;

    .line 12
    .line 13
    move-object v1, v9

    .line 14
    move-object v2, p0

    .line 15
    move v5, p4

    .line 16
    move-object v6, p5

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/tencent/timi/game/team/impl/a$d;-><init>(Lcom/tencent/timi/game/team/impl/a;Ltrpc/yes/common/PremadesTeamServerOuterClass$YesGamePremadesTeamInfo;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v9}, Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog;->w0(Lcom/tencent/timi/game/team/impl/team/gift/GiftJoinTeamDialog$e;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public A(IIJLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/UserProxyCmdOuterClass$GetArkMsgBodyRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Luo4/b;->a:Luo4/b;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-wide v3, p3

    .line 6
    move-object v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Luo4/b;->a(IIJLtrpc/yes/common/CommonOuterClass$QQUserId;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public B1()V
    .locals 0

    .line 1
    return-void
.end method

.method public B3(Z)V
    .locals 4

    .line 1
    sget-object v0, Lno4/k;->a:Lno4/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lno4/k;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lno4/k;->d()Lrp2/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "Gift_Recharge"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "recharge error: GiftSDK is null"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-interface {v0}, Lrp2/c;->f()Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "recharge error: rechargeModule is null"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/tencent/timi/game/team/impl/a$f;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/team/impl/a$f;-><init>(Lcom/tencent/timi/game/team/impl/a;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-interface {v0, v1, v3, p1, v2}, Lcom/tencent/mobileqq/qqgift/api/service/IQQGiftRechargeModule;->M(Landroid/app/Activity;IZLcom/tencent/mobileqq/qqgift/callback/IQQGiftRechargeCallback;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public C2(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lto4/a;->a:Lto4/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lto4/a;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public E2(ZLtrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Ljq4/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljq4/a;

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/timi/game/team/impl/a$a;

    .line 10
    .line 11
    invoke-direct {v1, p0, p4, p1}, Lcom/tencent/timi/game/team/impl/a$a;-><init>(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/utils/IResultListener;Z)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p2, p3, v1}, Ljq4/a;->L2(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomParams;Ltrpc/yes/common/YoloRoomOuterClass$YoloGameRoomParams;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public G0(Landroid/app/Activity;Lcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;->J0(Landroid/content/Context;Lcom/tencent/timi/game/team/impl/main/d;Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog$c;)Lcom/tencent/timi/game/team/impl/main/TeamConfigDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/tencent/timi/game/ui/widget/BaseSlideUpDialog;->show()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G1(I)Z
    .locals 2

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyn4/g;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lyn4/g;->k(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {v1, p1}, Lyn4/g;->I(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "isInSmobaTeam "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "TeamServiceImpl"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return p1
.end method

.method public I0(Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v1}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lyn4/g;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lyn4/g;->I1(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-class v0, Lai4/h;

    .line 27
    .line 28
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lai4/h;

    .line 33
    .line 34
    invoke-interface {v0, v8}, Lai4/h;->t0(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-class v2, Lgj4/f;

    .line 39
    .line 40
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lgj4/f;

    .line 45
    .line 46
    invoke-interface {v2}, Lgj4/f;->f0()Lgj4/e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-interface {v2}, Lgj4/e;->e1()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eq v3, v8, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-class v0, Ljn4/c;

    .line 60
    .line 61
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljn4/c;

    .line 66
    .line 67
    sget-object v3, Lqo4/a;->d:Lqo4/a$a;

    .line 68
    .line 69
    invoke-interface {v2}, Lgj4/e;->j4()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iget-object v1, v1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    invoke-interface {v2}, Lgj4/e;->Od()J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    move-object v2, v3

    .line 84
    move-object v3, v4

    .line 85
    move-wide v4, v5

    .line 86
    move-wide v6, v9

    .line 87
    invoke-virtual/range {v2 .. v8}, Lqo4/a$a;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;JJI)Lmqq/app/NewIntent;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v2, Lcom/tencent/timi/game/team/impl/a$e;

    .line 92
    .line 93
    invoke-direct {v2, p0, p1}, Lcom/tencent/timi/game/team/impl/a$e;-><init>(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 94
    .line 95
    .line 96
    const-class p1, Ltrpc/yes/common/PremadesTeamServerOuterClass$ShareGameTeamInfoRsp;

    .line 97
    .line 98
    invoke-interface {v0, v1, p1, v2}, Ljn4/c;->a0(Lmqq/app/NewIntent;Ljava/lang/Class;Ljn4/d;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "\u76ee\u524d\u4e0d\u5728"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "\u4ea4\u53cb\u5927\u5385\u65e0\u6cd5\u5206\u4eab\u54e6"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz p1, :cond_3

    .line 130
    .line 131
    const/4 v1, -0x1

    .line 132
    invoke-interface {p1, v1, v0}, Lcom/tencent/timi/game/utils/IResultListener;->onError(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    return-void
.end method

.method public J0()Z
    .locals 3

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 17
    .line 18
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 19
    .line 20
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->gift_config:Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;

    .line 27
    .line 28
    iget-object v2, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_num:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGiftConfig;->gift_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    return v0

    .line 46
    :cond_0
    return v1
.end method

.method public N1(ILtrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "team_config_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p2}, Lko4/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public N2(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/team/impl/TeamActivity;->m3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O(ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/timi/game/team/impl/a;->u3(I)Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/tencent/timi/game/utils/IResultListener;->onSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/team/impl/a;->u1(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public P(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchRoomMainPage - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v1, "null"

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "TeamServiceImpl"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    if-eqz p2, :cond_4

    .line 61
    .line 62
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v0, p2, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v0}, Lcom/tencent/timi/game/team/impl/a;->h(I)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    const-class v0, Llo4/a;

    .line 92
    .line 93
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Llo4/a;

    .line 98
    .line 99
    invoke-interface {v0, p1, p2, p3}, Llo4/a;->a2(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    const/4 p1, 0x1

    .line 103
    return p1

    .line 104
    :cond_4
    :goto_1
    return v0
.end method

.method public Q2()Z
    .locals 6

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0}, Lyn4/g;->T0()Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->live_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    cmp-long v0, v2, v4

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_0
    return v1
.end method

.method public W(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)Z
    .locals 1

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0, p2, p3}, Lyn4/g;->h0(J)Lzn4/c;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Lzn4/c;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2, p1}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public Z1(Landroid/app/Activity;IJJLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/c;)V
    .locals 14

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    invoke-interface {v0, v2}, Lyn4/g;->w0(I)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-wide/from16 v9, p5

    .line 18
    .line 19
    move-object/from16 v11, p7

    .line 20
    .line 21
    move-object/from16 v12, p8

    .line 22
    .line 23
    invoke-static {v0, v9, v10, v11, v12}, Lcom/tencent/timi/game/team/impl/main/g;->b(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move-wide/from16 v9, p5

    .line 28
    .line 29
    move-object/from16 v11, p7

    .line 30
    .line 31
    move-object/from16 v12, p8

    .line 32
    .line 33
    if-eqz p9, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x1

    .line 38
    :goto_0
    move v3, v0

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    new-instance v13, Lyn4/l;

    .line 42
    .line 43
    invoke-direct {v13}, Lyn4/l;-><init>()V

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    move/from16 v2, p2

    .line 48
    .line 49
    move-wide/from16 v5, p3

    .line 50
    .line 51
    move-object/from16 v7, p9

    .line 52
    .line 53
    move-wide/from16 v9, p5

    .line 54
    .line 55
    move-object/from16 v11, p7

    .line 56
    .line 57
    move-object/from16 v12, p8

    .line 58
    .line 59
    invoke-static/range {v1 .. v13}, Lcom/tencent/timi/game/team/impl/main/e;->j(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public a2(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/timi/game/team/impl/TeamActivity;->v3(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(J)Luj4/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/timi/game/team/impl/floating/TeamFloatingView;->F(J)Luj4/d;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n1(J)Z
    .locals 1

    .line 1
    const-class v0, Lyn4/g;

    .line 2
    .line 3
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyn4/g;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lyn4/g;->h0(J)Lzn4/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Lzn4/c;->R()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class p2, Lfn4/a;

    .line 18
    .line 19
    invoke-static {p2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lfn4/a;

    .line 24
    .line 25
    invoke-interface {p2}, Lfn4/a;->R1()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Lfn4/b;->a(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ltrpc/yes/common/CommonOuterClass$QQUserId;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public o2(ZLtrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/timi/game/team/impl/a;->w3()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_3

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/timi/game/team/impl/a;->t3(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)Z

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    :goto_0
    invoke-static {}, Lvh4/a;->b()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-static {}, Lej4/a;->b()Landroid/app/Application;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/timi/game/team/impl/a;->P(Landroid/content/Context;Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;I)Z

    .line 28
    .line 29
    .line 30
    :cond_3
    :goto_2
    return-void
.end method

.method public u1(ILcom/tencent/timi/game/utils/IResultListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestTeamCreateConfigRsp - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "TeamServiceImpl"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Lso4/a;->a(ILcom/tencent/timi/game/utils/IResultListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public u2(ZLandroid/app/Activity;Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/app/Activity;",
            "Lcom/tencent/timi/game/room/impl/util/d;",
            "Lcom/tencent/timi/game/room/impl/util/c;",
            "Lcom/tencent/timi/game/utils/IResultListener<",
            "Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p4, Lcom/tencent/timi/game/room/impl/util/c;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p3, p4}, Lyn4/j;->d(Lcom/tencent/timi/game/room/impl/util/d;Lcom/tencent/timi/game/room/impl/util/c;)Lyn4/j;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p3}, Lyn4/j;->c(Lcom/tencent/timi/game/room/impl/util/d;)Lyn4/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    new-instance v8, Lcom/tencent/timi/game/team/impl/a$b;

    .line 15
    .line 16
    move-object v1, v8

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p2

    .line 20
    move v5, p1

    .line 21
    move-object v6, p4

    .line 22
    move-object v7, p5

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/tencent/timi/game/team/impl/a$b;-><init>(Lcom/tencent/timi/game/team/impl/a;Lcom/tencent/timi/game/room/impl/util/d;Landroid/app/Activity;ZLcom/tencent/timi/game/room/impl/util/c;Lcom/tencent/timi/game/utils/IResultListener;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0, v8}, Lcom/tencent/timi/game/room/impl/util/YoloRoomUtil;->G(Landroid/app/Activity;Lyn4/j;Lyn4/i;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public u3(I)Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "team_config_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lko4/a;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;

    .line 40
    .line 41
    invoke-direct {v0}, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ltrpc/yes/common/YesGameInfoOuterClass$GetTeamConfigRsp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    return-object p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    const-string/jumbo v0, "TeamServiceImpl"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "getTeamConfigCache error "

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2, p1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public v0(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;I)Landroid/app/Dialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I)",
            "Landroid/app/Dialog;"
        }
    .end annotation

    .line 1
    new-instance v0, Lto4/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lto4/c;-><init>(Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/timi/game/ui/widget/a;->show()V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public y2(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;Lyn4/l;)V
    .locals 13
    .param p8    # Lyn4/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-wide/16 v8, 0x0

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    const-string/jumbo v11, ""

    .line 5
    .line 6
    .line 7
    move-object v0, p1

    .line 8
    move v1, p2

    .line 9
    move/from16 v2, p3

    .line 10
    .line 11
    move/from16 v3, p4

    .line 12
    .line 13
    move-wide/from16 v4, p5

    .line 14
    .line 15
    move-object/from16 v6, p7

    .line 16
    .line 17
    move-object/from16 v7, p8

    .line 18
    .line 19
    move-object/from16 v12, p9

    .line 20
    .line 21
    invoke-static/range {v0 .. v12}, Lcom/tencent/timi/game/team/impl/main/e;->j(Landroid/app/Activity;IIIJLyn4/c;Lyn4/h;JLtrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/String;Lyn4/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
