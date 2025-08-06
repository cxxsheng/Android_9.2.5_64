.class Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgPlayAllocatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->z(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

.field final synthetic b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onGmCgAllocatorError(Lcom/tencent/gamematrix/gmcg/api/GmCgError;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->Z(I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, -0x7

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v0, v1, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->f(III)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->o(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;I)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setGameInfo(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "wait allocator devices"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setMsg(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setStatus(I)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->k(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setStartQueueTime(J)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "key_param_queue_info"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 84
    .line 85
    const-string/jumbo v2, "cmd_game_status_change"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "allocate device failed."

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2, v0, v3, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onGmCgAllocatorUpdate(IZLcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onGmCgAllocatorUpdate] update: "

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
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "YunGameManager"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x2

    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 39
    .line 40
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->s(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setGameInfo(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitPos:I

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setIndex(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 61
    .line 62
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitNum:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setTotal(I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "wait allocator devices"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setMsg(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setStatus(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->k(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/gamecenter/api/IYunGameConstant$GameStatusInfo;->setStartQueueTime(J)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "key_param_queue_info"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 97
    .line 98
    const-string/jumbo v1, "cmd_game_status_change"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, ""

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, p2, v2, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->a0(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_0

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 134
    .line 135
    iget v1, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitPos:I

    .line 136
    .line 137
    iget v0, v0, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitNum:I

    .line 138
    .line 139
    invoke-virtual {p1, p2, v1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->f(III)V

    .line 140
    .line 141
    .line 142
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 143
    .line 144
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->o(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 148
    .line 149
    iget-object p2, p3, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgPlayQueueInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;

    .line 150
    .line 151
    iget p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayQueueInfo;->pWaitPos:I

    .line 152
    .line 153
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->n(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;I)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_1
    if-ne p1, p2, :cond_2

    .line 159
    .line 160
    const-string/jumbo p1, "[onGmCgAllocatorUpdate] code start"

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_2
    const/4 p2, 0x3

    .line 169
    if-ne p1, p2, :cond_5

    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 172
    .line 173
    const/4 p2, 0x0

    .line 174
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->s(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Z)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->Z(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 183
    .line 184
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_3

    .line 201
    .line 202
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 203
    .line 204
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->h(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1, p2, p2, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/view/FloatWindowView;->f(III)V

    .line 209
    .line 210
    .line 211
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 212
    .line 213
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->o(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;I)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "[onGmCgAllocatorUpdate] createPlaySessionFromDevice "

    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 223
    .line 224
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->p(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 228
    .line 229
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->g(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    if-eqz p1, :cond_4

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->g(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p1, p1, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 242
    .line 243
    if-eqz p1, :cond_4

    .line 244
    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p2, "[onGmCgAllocatorUpdate] deviceId: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 257
    .line 258
    invoke-static {p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->g(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object p2, p2, Lcom/tencent/gamematrix/gmcg/api/model/GmCgAllocateDeviceInfo;->mCgDeviceInfo:Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;

    .line 263
    .line 264
    invoke-virtual {p2}, Lcom/tencent/gamematrix/gmcg/api/model/GmCgDeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_4
    const-string/jumbo p1, "[onGmCgAllocatorUpdate]  "

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 286
    .line 287
    iget-object p2, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->a:Lcom/tencent/mobileqq/gamecenter/data/GameInfo;

    .line 288
    .line 289
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->g0(Lcom/tencent/mobileqq/gamecenter/data/GameInfo;)V

    .line 290
    .line 291
    .line 292
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;->b:Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;

    .line 293
    .line 294
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;->l(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager;)Landroid/os/Handler;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance p2, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4$1;

    .line 299
    .line 300
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4$1;-><init>(Lcom/tencent/mobileqq/gamecenter/yungame/YunGameManager$4;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_1
    return-void
.end method
