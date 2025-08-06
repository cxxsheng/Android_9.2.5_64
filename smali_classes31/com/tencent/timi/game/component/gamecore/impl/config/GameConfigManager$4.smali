.class Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljn4/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljn4/d<",
        "Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;->a:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0

    .line 1
    check-cast p1, Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;->d(Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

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
    check-cast p7, Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p8}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;->c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(ZIIILjava/lang/String;Ljava/lang/String;Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 0
    .param p7    # Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;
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
    const-string/jumbo p2, "getAllGameConfigs error - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " - "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "GameConfigManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d(Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object p2, p1, Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;->a:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p2, v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->b(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;Z)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ltrpc/yes/common/GameDataServerOuterClass$GetAllGameConfigRsp;->config_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;

    .line 43
    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    iget-object v1, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;->a:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->a(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)Ljava/util/HashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object v2, v0, Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;->game_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigInfoEntity;->saveInfo(Ltrpc/yes/common/YesGameInfoOuterClass$GameConfigInfo;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;->a:Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;->c(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-lez p1, :cond_2

    .line 101
    .line 102
    new-instance p1, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4$1;

    .line 103
    .line 104
    invoke-direct {p1, p0, p2}, Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4$1;-><init>(Lcom/tencent/timi/game/component/gamecore/impl/config/GameConfigManager$4;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->a(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method
