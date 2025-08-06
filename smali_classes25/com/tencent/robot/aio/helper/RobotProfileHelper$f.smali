.class public final Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/aio/helper/RobotProfileHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/robot/aio/helper/RobotProfileHelper$f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;",
        "",
        "toString",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;",
        "event",
        "",
        "onRobotAIOEventChanged",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;


# direct methods
.method constructor <init>(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;->a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRobotAIOEventChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
    .locals 10
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;->a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->b(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "mAIOContext"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->i()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v3, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;->a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    .line 37
    .line 38
    invoke-static {v3}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->b(Lcom/tencent/robot/aio/helper/RobotProfileHelper;)Lcom/tencent/aio/api/runtime/a;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v3, v2

    .line 48
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/aio/data/AIOParam;->l()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "key_robot_story_id"

    .line 57
    .line 58
    .line 59
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->uid:Ljava/lang/String;

    .line 68
    .line 69
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const-string/jumbo v2, ", event = "

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, ", storyId="

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "onRobotAIOEventChanged peerUid="

    .line 80
    .line 81
    .line 82
    const/4 v7, 0x1

    .line 83
    const-string/jumbo v8, "RobotProfileHelper"

    .line 84
    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {v8, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    sget-object v1, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->a:Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;

    .line 120
    .line 121
    invoke-virtual {v1, v0}, Lcom/tencent/robot/adelie/homepage/utils/StoryUtils;->q(Ljava/lang/String;)Lcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v9, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v0, ", "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v8, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/robot/aio/helper/RobotProfileHelper$f;->a:Lcom/tencent/robot/aio/helper/RobotProfileHelper;

    .line 165
    .line 166
    invoke-static {v0, v3, v4, v1, p1}, Lcom/tencent/robot/aio/helper/RobotProfileHelper;->k(Lcom/tencent/robot/aio/helper/RobotProfileHelper;JLcom/tencent/qqnt/kernel/nativeinterface/StoryBaseInfo;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public synthetic onRobotCoreInfoChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotFeatureChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotFriendListChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotListChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotProfileChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotTabListChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
