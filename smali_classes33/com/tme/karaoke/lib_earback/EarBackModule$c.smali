.class public final Lcom/tme/karaoke/lib_earback/EarBackModule$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tme/karaoke/lib_earback/huawei/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tme/karaoke/lib_earback/EarBackModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tme/karaoke/lib_earback/EarBackModule$c",
        "Lcom/tme/karaoke/lib_earback/huawei/d;",
        "",
        "support",
        "",
        "a",
        "",
        "resultCode",
        "c",
        "errorCode",
        "b",
        "lib_earback_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const-string/jumbo p1, "change supportHwAudiokit"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->a()Lcom/tme/karaoke/lib_earback/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/c;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v2, v1, Landroid/media/AudioDeviceInfo;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    :cond_0
    check-cast v1, Landroid/media/AudioDeviceInfo;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->k(Landroid/media/AudioDeviceInfo;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "getBlueToothSupportFeatureForHuawei in huaweiaudioKitcallback event"

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->d(Lcom/tme/karaoke/lib_earback/EarBackModule;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const-class v1, Lkotlin/Unit;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lcom/tme/karaoke/lib_earback/base/a$a;->a:Lcom/tme/karaoke/lib_earback/base/a$a;

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string/jumbo v1, "need report"

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    sget-object v2, Lcom/tme/karaoke/lib_earback/base/a$b;->a:Lcom/tme/karaoke/lib_earback/base/a$b;

    .line 75
    .line 76
    invoke-interface {v1, v2}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    const-string/jumbo v1, "EarBackErrorType report for otherearbacktype"

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "exception occur in try,"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 117
    .line 118
    :cond_3
    :goto_1
    sget-object v0, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sget-object v2, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    if-ne v1, v2, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v0, v1, p1, v3, p1}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_4
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v2}, Lcom/tme/karaoke/lib_earback/b;->j(Lcom/tme/karaoke/lib_earback/EarBackType;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->k()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v1, v4}, Lcom/tme/karaoke/lib_earback/b;->g(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const/4 v4, 0x1

    .line 164
    invoke-virtual {v1, v4}, Lcom/tme/karaoke/lib_earback/b;->h(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v5, Lcom/tme/karaoke/lib_earback/EarBackState;->UnKnow:Lcom/tme/karaoke/lib_earback/EarBackState;

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lcom/tme/karaoke/lib_earback/b;->i(Lcom/tme/karaoke/lib_earback/EarBackState;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/EarBackModule;->g(Lcom/tme/karaoke/lib_earback/EarBackModule;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_5

    .line 181
    .line 182
    invoke-static {v0, v4}, Lcom/tme/karaoke/lib_earback/EarBackModule;->h(Lcom/tme/karaoke/lib_earback/EarBackModule;Z)V

    .line 183
    .line 184
    .line 185
    invoke-static {v2}, Lcom/tme/karaoke/lib_earback/base/c;->o(Lcom/tme/karaoke/lib_earback/EarBackType;)V

    .line 186
    .line 187
    .line 188
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackUserWill;->On:Lcom/tme/karaoke/lib_earback/EarBackUserWill;

    .line 189
    .line 190
    invoke-static {v1}, Lcom/tme/karaoke/lib_earback/base/c;->e(Lcom/tme/karaoke/lib_earback/EarBackUserWill;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v0, v1, p1, v3, p1}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    return-void
.end method

.method public b(I)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isAudiokitInitialFail, errorCode="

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
    const-string/jumbo p1, ", earBackWorkState.earBackType="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tme/karaoke/lib_earback/base/c;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAPIAbove26VersionSystemEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x2

    .line 53
    const/4 v4, 0x0

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->k()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    invoke-static {v0, v2, v4, v3, v4}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->k()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->b()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/b;->e()Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->HuaweiAudioKitEarBackType:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->k()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    invoke-static {v0, v2, v4, v3, v4}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->k()Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tme/karaoke/lib_earback/huawei/HWAudioKitEarBack;->b()V

    .line 101
    .line 102
    .line 103
    :cond_3
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/tme/karaoke/lib_earback/EarBackType;->Opensl:Lcom/tme/karaoke/lib_earback/EarBackType;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/tme/karaoke/lib_earback/b;->j(Lcom/tme/karaoke/lib_earback/EarBackType;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->e(Lcom/tme/karaoke/lib_earback/EarBackModule;)Lsz4/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Lcom/tme/karaoke/lib_earback/b;->g(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->j()Lcom/tme/karaoke/lib_earback/b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-virtual {v0, v1}, Lcom/tme/karaoke/lib_earback/b;->h(Z)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v2, v4, v3, v4}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/tme/karaoke/lib_earback/base/c;->h()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {p1, v0, v4, v3, v4}, Lcom/tme/karaoke/lib_earback/d$a;->a(Lcom/tme/karaoke/lib_earback/d;ZLcom/tme/karaoke/lib_earback/EarBackScene;ILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_0
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    sget-object p1, Lcom/tme/karaoke/lib_earback/EarBackModule;->R:Lcom/tme/karaoke/lib_earback/EarBackModule;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tme/karaoke/lib_earback/EarBackModule;->c(Lcom/tme/karaoke/lib_earback/EarBackModule;)Lcom/tme/karaoke/lib_earback/huawei/c;

    .line 4
    .line 5
    .line 6
    return-void
.end method
