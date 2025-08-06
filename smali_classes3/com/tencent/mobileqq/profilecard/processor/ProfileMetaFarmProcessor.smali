.class public final Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor;
.super Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J@\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010H\u0016JB\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0016\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u00150\u0014j\u0008\u0012\u0004\u0012\u00020\u0015`\u00162\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00180\u0014j\u0008\u0012\u0004\u0012\u00020\u0018`\u0016H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor;",
        "Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;",
        "appRuntime",
        "Lmqq/app/AppRuntime;",
        "(Lmqq/app/AppRuntime;)V",
        "onProcessProfileService",
        "",
        "params",
        "Landroid/os/Bundle;",
        "card",
        "Lcom/tencent/mobileqq/data/Card;",
        "respHead",
        "LSummaryCard/RespHead;",
        "respSummeryCard",
        "LSummaryCard/RespSummaryCard;",
        "businessServices",
        "Landroid/util/SparseArray;",
        "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
        "onRequestProfileCard",
        "reqServiceList",
        "Ljava/util/ArrayList;",
        "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
        "Lkotlin/collections/ArrayList;",
        "req0x5ebList",
        "",
        "Companion",
        "profilecard_feature_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ProfileMetaFarmProcessor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor;->Companion:Lcom/tencent/mobileqq/profilecard/processor/ProfileMetaFarmProcessor$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lmqq/app/AppRuntime;)V
    .locals 1
    .param p1    # Lmqq/app/AppRuntime;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appRuntime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;-><init>(Lmqq/app/AppRuntime;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V
    .locals 20
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/data/Card;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # LSummaryCard/RespHead;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # LSummaryCard/RespSummaryCard;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lcom/tencent/mobileqq/data/Card;",
            "LSummaryCard/RespHead;",
            "LSummaryCard/RespSummaryCard;",
            "Landroid/util/SparseArray<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onProcessProfileService(Landroid/os/Bundle;Lcom/tencent/mobileqq/data/Card;LSummaryCard/RespHead;LSummaryCard/RespSummaryCard;Landroid/util/SparseArray;)V

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v2, 0x1b

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-eqz v2, :cond_2

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$GetFarmCardRsp;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$GetFarmCardRsp;-><init>()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessRespBuffer;->buffer:[B

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    const/4 v3, 0x1

    .line 40
    const-string/jumbo v4, "onProcessProfileService merge rsp fail"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "ProfileMetaFarmProcessor"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    iget-object v0, v2, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$GetFarmCardRsp;->card:Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;

    .line 56
    .line 57
    new-instance v15, Lcom/tencent/mobileqq/profilecard/data/ProfileMetaFarmBean;

    .line 58
    .line 59
    move-object v2, v15

    .line 60
    iget-object v3, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iget-object v4, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 67
    .line 68
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    iget-object v6, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->farm_level:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v7, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->status:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    iget-object v8, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->farm_level_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v9, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->status_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    iget-object v10, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->status_desc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 97
    .line 98
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    iget-object v11, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->crop_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 103
    .line 104
    invoke-virtual {v11}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 105
    .line 106
    .line 107
    move-result v11

    .line 108
    iget-object v12, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->animal_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 109
    .line 110
    invoke-virtual {v12}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    iget-object v13, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->fish_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 115
    .line 116
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    iget-object v14, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->machine_status:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 121
    .line 122
    invoke-virtual {v14}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    move-object/from16 p1, v15

    .line 127
    .line 128
    iget-object v15, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->crop_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    move-object/from16 v19, p1

    .line 135
    .line 136
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->animal_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    iget-object v1, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->fish_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v17

    .line 148
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$FarmCard;->machine_icon:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v18

    .line 154
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/profilecard/data/ProfileMetaFarmBean;-><init>(IJIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    if-eqz v1, :cond_2

    .line 160
    .line 161
    move-object/from16 v0, v19

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/Card;->putBusinessInfo(Lcom/tencent/mobileqq/profilecard/entity/IProfileBusinessInfo;)V

    .line 164
    .line 165
    .line 166
    :cond_2
    return-void
.end method

.method public onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "reqServiceList"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "req0x5ebList"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/profilecard/processor/AbsProfileBusinessProcessor;->onRequestProfileCard(Landroid/os/Bundle;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 23
    .line 24
    const-string/jumbo v0, "103253"

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "ProfileMetaFarmProcessor"

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "onRequestProfileCard config off"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$GetFarmCardReq;

    .line 46
    .line 47
    invoke-direct {p1}, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$GetFarmCardReq;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lcom/tencent/mobileqq/minigame/proto/MiniGameMetaFarmProfile$GetFarmCardReq;->plat:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;

    .line 56
    .line 57
    const/16 v1, 0x1b

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/profilecard/entity/BusinessReqBuffer;-><init>(I[B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const p1, 0xb861

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
