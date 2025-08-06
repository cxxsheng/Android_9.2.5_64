.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;->U1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J \u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IGetGuildRobotCardRecommendCallback;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;",
        "cardRecommendReply",
        "",
        "d",
        "",
        "errCode",
        "",
        "msg",
        "b",
        "result",
        "errMsg",
        "rsp",
        "onGetGuildRobotCardRecommend",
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(ILcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->c(ILcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "showRobotRecommend errCode = "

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
    const-string/jumbo p1, " msg = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "GuildSettingItemViewModel"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;->O1()Lsb2/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final c(ILcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$errMsg"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$rsp"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->b(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;->getBots()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const-string/jumbo v0, "cardRecommendReply.getBots()"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;->getMoreNum()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;->getMaxRecommendIcon()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;->getText()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;->getNextUpdateTimestamp()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "showRobotRecommend text = "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ",more_num = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, ",maxShowIcon = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ",next_update_timestamp = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ",save_robot = "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string/jumbo v4, "GuildSettingItemViewModel"

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x2

    .line 93
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;->getText()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v0, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    .line 101
    .line 102
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;->getNextUpdateTimestamp()J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    invoke-virtual {v0, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/cg;->J1(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-lez v2, :cond_1

    .line 125
    .line 126
    add-int/lit8 v5, v5, -0x1

    .line 127
    .line 128
    :cond_1
    const/4 v6, 0x0

    .line 129
    :goto_0
    if-ge v6, v5, :cond_2

    .line 130
    .line 131
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    check-cast v7, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotInfo;->getRobotTid()J

    .line 138
    .line 139
    .line 140
    move-result-wide v7

    .line 141
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    add-int/lit8 v6, v6, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string/jumbo v7, "sgrp_robot_num"

    .line 165
    .line 166
    .line 167
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v6, "tips"

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v6, "sgrp_robot_word"

    .line 177
    .line 178
    .line 179
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "sgrp_robot_id_list"

    .line 183
    .line 184
    .line 185
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;->b:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;

    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;->C1(Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel;)Lsb2/a;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    new-instance v8, Lja2/b;

    .line 195
    .line 196
    move-object v0, v8

    .line 197
    move-object v6, p1

    .line 198
    invoke-direct/range {v0 .. v6}, Lja2/b;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/util/HashMap;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lsb2/a;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method


# virtual methods
.method public onGetGuildRobotCardRecommend(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rsp"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;

    .line 18
    .line 19
    invoke-direct {v1, p1, p0, p2, p3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/h;-><init>(ILcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingItemViewModel$b;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotCardRecommendRsp;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
