.class Lao4/a$c;
.super Lcom/tencent/trtc/TRTCCloudListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lao4/a;->A()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lao4/a;


# direct methods
.method constructor <init>(Lao4/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao4/a$c;->a:Lao4/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/trtc/TRTCCloudListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstVideoFrame(Ljava/lang/String;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/trtc/TRTCCloudListener;->onFirstVideoFrame(Ljava/lang/String;III)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lao4/a$c;->a:Lao4/a;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lao4/a;->i(Lao4/a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onRemoteUserEnterRoom(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/trtc/TRTCCloudListener;->onRemoteUserEnterRoom(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lao4/a$c;->a:Lao4/a;

    .line 5
    .line 6
    invoke-static {v0}, Lao4/a;->d(Lao4/a;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 11
    .line 12
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 13
    .line 14
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lao4/a$c;->a:Lao4/a;

    .line 23
    .line 24
    invoke-static {v0}, Lao4/a;->d(Lao4/a;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 29
    .line 30
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 31
    .line 32
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 33
    .line 34
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->qq_live_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lao4/a$c;->a:Lao4/a;

    .line 40
    .line 41
    invoke-static {v0}, Lao4/a;->d(Lao4/a;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 46
    .line 47
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 48
    .line 49
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 50
    .line 51
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->live_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    const-class v2, Lfn4/a;

    .line 58
    .line 59
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lfn4/a;

    .line 64
    .line 65
    invoke-interface {v2}, Lfn4/a;->h1()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    cmp-long v2, v2, v0

    .line 70
    .line 71
    if-nez v2, :cond_0

    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    iget-object v0, p0, Lao4/a$c;->a:Lao4/a;

    .line 98
    .line 99
    invoke-static {v0}, Lao4/a;->f(Lao4/a;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lao4/a$c;->a:Lao4/a;

    .line 104
    .line 105
    invoke-static {v1}, Lao4/a;->b(Lao4/a;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
.end method

.method public onUserAudioAvailable(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserAudioAvailable(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lao4/a$c;->a:Lao4/a;

    .line 5
    .line 6
    invoke-static {p2, p1}, Lao4/a;->j(Lao4/a;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onUserVideoAvailable(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserVideoAvailable(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lao4/a$c;->a:Lao4/a;

    .line 5
    .line 6
    invoke-static {v0}, Lao4/a;->c(Lao4/a;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyn4/e;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, p1, p2}, Lyn4/e;->onUserVideoAvailable(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public onUserVoiceVolume(Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/trtc/TRTCCloudDef$TRTCVolumeInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/trtc/TRTCCloudListener;->onUserVoiceVolume(Ljava/util/ArrayList;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
