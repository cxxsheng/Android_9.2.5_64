.class public final Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;
.super Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;-><init>(Lcom/tencent/mobileqq/guild/media/core/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;",
        "info",
        "",
        "onPushAVRoomOptChange",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onPushAVRoomOptChange(Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;->getOptType()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[onPushAVRoomOptChange] type "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "QGMC.MediaGroup.MediaChannelMultiRoomHelper"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;->getDelRoomId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-lez v1, :cond_1

    .line 58
    .line 59
    move v1, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v1, v0

    .line 62
    :goto_1
    if-ne v1, v3, :cond_2

    .line 63
    .line 64
    move v1, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v1, v0

    .line 67
    :goto_2
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;->getDelRoomId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string/jumbo v4, "info.delRoomId"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->X(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->d0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;->getSwitchRoomId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-lez v1, :cond_4

    .line 102
    .line 103
    move v1, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move v1, v0

    .line 106
    :goto_3
    if-ne v1, v3, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    move v3, v0

    .line 110
    :goto_4
    if-eqz v3, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;->getSwitchRoomId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v2, "info.switchRoomId"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->Y(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 128
    .line 129
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->d0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->a0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper$e;->d:Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;

    .line 138
    .line 139
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;->c0(Lcom/tencent/mobileqq/guild/media/core/logic/MediaChannelMultiRoomHelper;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
