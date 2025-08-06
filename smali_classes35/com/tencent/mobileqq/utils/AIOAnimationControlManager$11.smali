.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->F:Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->R:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Luf1/c;->n:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->G:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->C:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/utils/am;->p(Ljava/util/List;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_6

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    monitor-enter v0

    .line 55
    const/4 v2, 0x0

    .line 56
    :try_start_0
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$h;

    .line 61
    .line 62
    instance-of v4, v3, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    check-cast v3, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/utils/am;->i(Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iput-boolean v2, v3, Lcom/tencent/mobileqq/data/MessageForDeliverGiftTips;->hasFetchButFailed:Z

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const-string/jumbo v3, "AIOAnimationControlManager"

    .line 81
    .line 82
    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "onMagicPlayEnd id:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x2

    .line 102
    invoke-static {v3, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->I:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$i;

    .line 108
    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-interface {v3, v1, v4}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$i;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 121
    .line 122
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->M:Ljava/util/Comparator;

    .line 123
    .line 124
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 128
    .line 129
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->H:Landroid/os/Handler;

    .line 130
    .line 131
    new-instance v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11$1;

    .line 132
    .line 133
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11$1;-><init>(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->w(Lcom/tencent/mobileqq/surfaceviewaction/gl/FrameSprite$a;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 149
    .line 150
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->b(Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 154
    .line 155
    iget-object v3, v3, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->K:Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget-boolean v3, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->T:Z

    .line 166
    .line 167
    if-eqz v3, :cond_5

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const/4 v3, -0x1

    .line 176
    if-ne v3, v1, :cond_5

    .line 177
    .line 178
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$11;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->E:Luf1/c;

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    sput-boolean v2, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->T:Z

    .line 185
    .line 186
    :cond_5
    :goto_1
    monitor-exit v0

    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    move-exception v1

    .line 189
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    throw v1

    .line 191
    :cond_6
    :goto_2
    return-void
.end method
