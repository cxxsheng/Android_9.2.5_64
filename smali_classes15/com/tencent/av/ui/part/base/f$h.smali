.class Lcom/tencent/av/ui/part/base/f$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/part/base/f;->l9(JLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Lcom/tencent/av/ui/part/base/f;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/part/base/f;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/part/base/f$h;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/f;->V8(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v0, v2}, Lcom/tencent/av/ui/part/base/f;->g9(Lcom/tencent/av/ui/part/base/f;Ljava/lang/ref/WeakReference;)Lcom/tencent/av/ui/AVActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->v3()Lcom/tencent/av/app/SessionInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "AVPermissionPart"

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "showPermissionDialog.gotoSetting, seq["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v5, v1, Lcom/tencent/av/ui/part/base/f$h;->d:J

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-nez v2, :cond_1

    .line 61
    .line 62
    const-string/jumbo v0, "AVPermissionPart"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "showPermissionDialog onClick session is null."

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    iget-object v3, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 73
    .line 74
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/f;->a9(Lcom/tencent/av/ui/part/base/f;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 81
    .line 82
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/f;->b9(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const-string/jumbo v7, "CliOper"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v8, ""

    .line 93
    .line 94
    .line 95
    const-string/jumbo v9, ""

    .line 96
    .line 97
    .line 98
    iget-object v3, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 99
    .line 100
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/f;->b9(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v3, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 105
    .line 106
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/f;->b9(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const-string/jumbo v14, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v15, ""

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 119
    .line 120
    invoke-static {v3}, Lcom/tencent/av/ui/part/base/f;->S8(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const-string/jumbo v17, ""

    .line 125
    .line 126
    .line 127
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->openPermissionActivity(Landroid/app/Activity;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 134
    .line 135
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/f;->X8(Lcom/tencent/av/ui/part/base/f;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    const/4 v3, 0x2

    .line 140
    if-eq v0, v3, :cond_3

    .line 141
    .line 142
    iget-object v0, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/f;->X8(Lcom/tencent/av/ui/part/base/f;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-ne v0, v5, :cond_6

    .line 149
    .line 150
    :cond_3
    iget-object v0, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 151
    .line 152
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/f;->W8(Lcom/tencent/av/ui/part/base/f;)Llw/k;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v3, v1, Lcom/tencent/av/ui/part/base/f$h;->d:J

    .line 157
    .line 158
    invoke-interface {v0, v3, v4}, Llw/k;->g(J)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v1, Lcom/tencent/av/ui/part/base/f$h;->e:Lcom/tencent/av/ui/part/base/f;

    .line 162
    .line 163
    invoke-static {v0}, Lcom/tencent/av/ui/part/base/f;->U8(Lcom/tencent/av/ui/part/base/f;)Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/tencent/av/app/VideoAppInterface;

    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/av/app/SessionInfo;->q(JI)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/4 v6, -0x1

    .line 190
    if-ne v0, v6, :cond_4

    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    iget-object v7, v2, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v7, v2, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 199
    .line 200
    monitor-enter v7

    .line 201
    :try_start_0
    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/av/app/SessionInfo;->p(JI)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v0, v6, :cond_5

    .line 206
    .line 207
    iget-object v3, v2, Lcom/tencent/av/app/SessionInfo;->m1:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/tencent/av/app/SessionInfo;->S()V

    .line 213
    .line 214
    .line 215
    :cond_5
    monitor-exit v7

    .line 216
    :cond_6
    return-void

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    throw v0

    .line 220
    :cond_7
    :goto_0
    return-void
.end method
