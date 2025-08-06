.class public Lao4/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Z

.field private b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

.field private c:I

.field private d:J

.field private e:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

.field private i:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Llp4/a;",
            ">;"
        }
    .end annotation
.end field

.field private j:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Llp4/a;",
            ">;"
        }
    .end annotation
.end field

.field private k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private l:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Llp4/a;",
            ">;"
        }
    .end annotation
.end field

.field private n:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Llp4/a;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private p:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private q:Lyn4/p;

.field private r:Lcom/tencent/trtc/TRTCCloudListener;

.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyn4/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lao4/a;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lao4/a;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 8
    .line 9
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lao4/a;->c:I

    .line 16
    .line 17
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->room_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lao4/a;->d:J

    .line 24
    .line 25
    invoke-static {v0, v1}, Lao4/a;->l(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lao4/a;->f:Ljava/lang/String;

    .line 30
    .line 31
    const-class v0, Lfn4/a;

    .line 32
    .line 33
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lfn4/a;

    .line 38
    .line 39
    invoke-interface {v0}, Lfn4/a;->m3()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lao4/a;->g:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v0, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 46
    .line 47
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 48
    .line 49
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-string/jumbo v1, "YoloRoomAudioLogic"

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    :try_start_0
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 61
    .line 62
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 63
    .line 64
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 65
    .line 66
    iget-object p1, p1, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->qq_live_room_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v1, v0, p1}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x0

    .line 90
    :goto_0
    new-instance v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;

    .line 91
    .line 92
    sget-object v2, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/TimiGameQQTrtcUtil;->d:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p0, Lao4/a;->g:Ljava/lang/String;

    .line 95
    .line 96
    const v4, 0x537a2bd1

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v4, v2, p1, v3}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lao4/a;->e:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;

    .line 103
    .line 104
    int-to-long v2, p1

    .line 105
    iput-wide v2, p0, Lao4/a;->d:J

    .line 106
    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lao4/a;->e:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, ""

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iput-object p1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 130
    .line 131
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lao4/a;->s:Ljava/util/List;

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;->u()Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/f;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 143
    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "yoloRoomType = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v0, p0, Lao4/a;->c:I

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, ", yoloRoomId = "

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-wide v2, p0, Lao4/a;->d:J

    .line 167
    .line 168
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v0, ", selfUid = "

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lao4/a;->g:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v0, ", audioRoomName = "

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lao4/a;->f:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v1, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lao4/a;->r:Lcom/tencent/trtc/TRTCCloudListener;

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;->f(Ljava/lang/String;Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 11
    .line 12
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lao4/a$c;

    .line 15
    .line 16
    invoke-direct {v2, p0}, Lao4/a$c;-><init>(Lao4/a;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lao4/a;->r:Lcom/tencent/trtc/TRTCCloudListener;

    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;->d(Ljava/lang/String;Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static B(ZI)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "room_mic_enable"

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
    invoke-static {p1, p0}, Lko4/a;->h(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lao4/a;->i:Landroidx/lifecycle/LiveData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lao4/a;->j:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lao4/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lao4/a;->l:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lao4/a;->m:Landroidx/lifecycle/MutableLiveData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lao4/a;->n:Landroidx/lifecycle/Observer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lao4/a;->o:Landroidx/lifecycle/MutableLiveData;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lao4/a;->p:Landroidx/lifecycle/Observer;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private H()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic a(Lao4/a;)Lyn4/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lao4/a;->q:Lyn4/p;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lao4/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lao4/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lao4/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lao4/a;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lao4/a;)Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lao4/a;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lao4/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lao4/a;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lao4/a;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lao4/a;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lao4/a;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic h(Lao4/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lao4/a;->o(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lao4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lao4/a;->w(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lao4/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lao4/a;->x(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lao4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lao4/a;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static l(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/timi/game/env/ServerEnv;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method private o(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget p1, p0, Lao4/a;->c:I

    .line 5
    .line 6
    invoke-static {p1}, Lao4/a;->u(I)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {p0, p1}, Lao4/a;->C(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lao4/a;->D(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 22
    .line 23
    const/16 v0, 0x64

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->m(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lao4/a;->E(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lao4/a;->z()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static u(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "room_mic_enable"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {p0, v0}, Lko4/a;->b(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method private w(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lao4/a;->s:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lyn4/e;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lyn4/e;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-void
.end method

.method private x(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lao4/a;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 2
    .line 3
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 4
    .line 5
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 6
    .line 7
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lao4/a;->b:Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;

    .line 16
    .line 17
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;->game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;

    .line 18
    .line 19
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloGameDataInfo;->common_game_data_info:Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;

    .line 20
    .line 21
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$YoloCommonGameDataInfo;->qq_live_room_config:Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;

    .line 22
    .line 23
    iget-object v0, v0, Ltrpc/yes/common/YoloRoomOuterClass$QQLiveRoomConfig;->live_uid:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt64Field;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-class v2, Lfn4/a;

    .line 30
    .line 31
    invoke-static {v2}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lfn4/a;

    .line 36
    .line 37
    invoke-interface {v2}, Lfn4/a;->h1()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    cmp-long v2, v2, v0

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 70
    .line 71
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->o(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->j(Ljava/lang/String;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->m()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lao4/a;->i:Landroidx/lifecycle/LiveData;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->l()Landroidx/lifecycle/MutableLiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lao4/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lao4/a;->i:Landroidx/lifecycle/LiveData;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lao4/a$d;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lao4/a$d;-><init>(Lao4/a;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lao4/a;->j:Landroidx/lifecycle/Observer;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lao4/a;->k:Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const-string/jumbo v0, "YoloRoomAudioLogic"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "registerLiveData but memberMicLevelLD is null!"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v1, Lao4/a$e;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lao4/a$e;-><init>(Lao4/a;)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lao4/a;->l:Landroidx/lifecycle/Observer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method


# virtual methods
.method public C(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 4
    .line 5
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->h(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 12
    .line 13
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lao4/a;->v()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p0, v0}, Lao4/a;->D(Z)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget v0, p0, Lao4/a;->c:I

    .line 31
    .line 32
    invoke-static {p1, v0}, Lao4/a;->B(ZI)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public D(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSpeakerEnable, "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomAudioLogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 28
    .line 29
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 36
    .line 37
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->k(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-boolean p1, p0, Lao4/a;->a:Z

    .line 43
    .line 44
    return-void
.end method

.method public E(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->g(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m()V
    .locals 2

    .line 1
    const-string/jumbo v0, "YoloRoomAudioLogic"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy "

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lao4/a;->F()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lao4/a;->G()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n(ZLyn4/p;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "enterAudioRoom_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "YoloRoomAudioLogic"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lao4/a;->q:Lyn4/p;

    .line 29
    .line 30
    iget-object v3, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 31
    .line 32
    iget-object v4, p0, Lao4/a;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, p0, Lao4/a;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lao4/a;->e:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;

    .line 37
    .line 38
    iget v7, p0, Lao4/a;->c:I

    .line 39
    .line 40
    new-instance v8, Lao4/a$a;

    .line 41
    .line 42
    invoke-direct {v8, p0}, Lao4/a$a;-><init>(Lao4/a;)V

    .line 43
    .line 44
    .line 45
    invoke-interface/range {v3 .. v8}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/a;ILcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/c;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lao4/a;->A()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lao4/a;->q()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->c(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_0

    .line 60
    .line 61
    iget-object p2, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 62
    .line 63
    iget-object v0, p0, Lao4/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {p2, v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget p2, p0, Lao4/a;->c:I

    .line 69
    .line 70
    new-instance v0, Lao4/a$b;

    .line 71
    .line 72
    invoke-direct {v0, p0, p1}, Lao4/a$b;-><init>(Lao4/a;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {p2, v0}, Lcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil;->d(ILcom/tencent/timi/game/room/impl/YoloVoiceChangeAlertUtil$b;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-direct {p0, p1}, Lao4/a;->o(Z)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method

.method public p()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "exitAudioRoom_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "YoloRoomAudioLogic"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->h(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 29
    .line 30
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;->n(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 36
    .line 37
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, p0, Lao4/a;->r:Lcom/tencent/trtc/TRTCCloudListener;

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;->f(Ljava/lang/String;Lcom/tencent/trtc/TRTCCloudListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lao4/a;->s:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lao4/a;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->j(Ljava/lang/String;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->j()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public s()Landroidx/lifecycle/LiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->j(Ljava/lang/String;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->k()Landroidx/lifecycle/MutableLiveData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public t()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 2
    .line 3
    iget-object v1, p0, Lao4/a;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->j(Ljava/lang/String;)Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/e;->p()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lao4/a;->a:Z

    .line 19
    .line 20
    return v0
.end method

.method public y(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "opSpeakingSeat, isOn = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "YoloRoomAudioLogic"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 28
    .line 29
    iget-object v0, p0, Lao4/a;->f:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lao4/a;->h:Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/d;

    .line 36
    .line 37
    iget-object v0, p0, Lao4/a;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Lcom/tencent/timi/game/trtc/roomservice/multipevoiceroom/b;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
