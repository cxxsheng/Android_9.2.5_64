.class public final Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/minihome/ac;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b",
        "Lcom/tencent/mobileqq/zplan/minihome/ac;",
        "Lcom/tencent/mobileqq/zplan/minihome/am;",
        "event",
        "Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;",
        "sceneEnum",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/zplan/minihome/am;Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/zplan/minihome/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "event"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "sceneEnum"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;->SCENE_CREATE:Lcom/tencent/mobileqq/zplan/minihome/MiniHomeSceneEnum;

    .line 14
    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/zplan/minihome/am;->getType()Lcom/tencent/mobileqq/zplan/minihome/EventType;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object v0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b$a;->a:[I

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    aget p2, v0, p2

    .line 29
    .line 30
    const-string/jumbo v0, ", endTime: "

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "; startTime "

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "CreateMiniHomeFragment"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    if-eq p2, v3, :cond_3

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq p2, v4, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    if-eq p2, v0, :cond_1

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :cond_1
    const-string/jumbo p2, "EVENT_ERROR_CALLBACK"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 57
    .line 58
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Dg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/am;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v4

    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Lg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    sub-long v6, v4, v6

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Lg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "firstFrameDuration: "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 114
    .line 115
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Eg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/am;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v4

    .line 123
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 124
    .line 125
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Lg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    sub-long v6, v4, v6

    .line 130
    .line 131
    invoke-static {p2, v6, v7}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Ug(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;J)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 135
    .line 136
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Og(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v6

    .line 140
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 141
    .line 142
    invoke-static {p2}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Lg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v8

    .line 146
    new-instance p2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v10, "pixelCallbackDuration: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment$b;->a:Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;

    .line 180
    .line 181
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;->Fg(Lcom/tencent/mobileqq/zplan/minihome/CreateMiniHomeFragment;Lcom/tencent/mobileqq/zplan/minihome/am;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    return-void
.end method
