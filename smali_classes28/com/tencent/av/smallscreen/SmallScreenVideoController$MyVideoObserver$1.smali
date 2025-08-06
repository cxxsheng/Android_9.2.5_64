.class Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->h(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;


# direct methods
.method constructor <init>(Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "kick_out_self"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_a

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 24
    .line 25
    iget v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->h:I

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-eq v2, v3, :cond_8

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    if-ne v2, v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x3

    .line 36
    if-eq v2, v0, :cond_3

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    if-ne v2, v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-nez v2, :cond_a

    .line 43
    .line 44
    iget-boolean v0, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->o:Z

    .line 45
    .line 46
    if-eqz v0, :cond_a

    .line 47
    .line 48
    iget v0, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->i:I

    .line 49
    .line 50
    if-eq v0, v3, :cond_2

    .line 51
    .line 52
    if-ne v0, v4, :cond_a

    .line 53
    .line 54
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->e:Z

    .line 55
    .line 56
    iput-boolean v0, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 73
    .line 74
    iget-boolean v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->f:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    :goto_1
    move-object v0, v1

    .line 89
    :goto_2
    if-nez v0, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-wide v0, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 93
    .line 94
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_3
    if-eqz v1, :cond_a

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->d:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    const-string/jumbo v0, "SmallScreenVideoController"

    .line 117
    .line 118
    .line 119
    const-string/jumbo v1, "[random room owner] onDestroyUI finish"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v0, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 126
    .line 127
    iget-object v0, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->e:Z

    .line 130
    .line 131
    iput-boolean v1, v0, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k()V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->l:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    iget-object v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->d:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v2, :cond_9

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 154
    .line 155
    iget-boolean v2, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->e:Z

    .line 156
    .line 157
    iput-boolean v2, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->p:Z

    .line 158
    .line 159
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->k()V

    .line 160
    .line 161
    .line 162
    :cond_9
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 163
    .line 164
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 165
    .line 166
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v1, p0, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver$1;->f:Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;

    .line 175
    .line 176
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController$MyVideoObserver;->e:Lcom/tencent/av/smallscreen/SmallScreenVideoController;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/av/smallscreen/SmallScreenVideoController;->u:Lcom/tencent/av/smallscreen/SmallScreenVideoLayerUI;

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->y0()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    const-string/jumbo v2, "video_position"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    return-void
.end method
