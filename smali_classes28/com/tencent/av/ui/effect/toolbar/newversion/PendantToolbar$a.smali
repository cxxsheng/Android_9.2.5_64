.class Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lhw/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(JLcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->access$200(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    const-string/jumbo v4, "PendantToolbar"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "onEffectClick, clearState, seq["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "], info["

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/opengl/effects/i;->a(J)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v5, "0"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p3, p1, p2, v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->d(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;JLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput v1, p1, Lcom/tencent/av/app/SessionInfo;->t2:I

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lcom/tencent/av/r;->R1()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    iget-boolean v0, p3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 106
    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/PtvTemplateManager;->t:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->isEffectBtnNormal()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v6, "onEffectClick, path["

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v0, "], bSuc["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v0, "], seq["

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 184
    .line 185
    iget-object v1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->d(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;JLjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 191
    .line 192
    invoke-static {p1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lgu/a;->o()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->b(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    iget-object p3, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {p2, p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 225
    .line 226
    invoke-virtual {p2}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategoryName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    invoke-virtual {p2}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-static {p1, p3, p2}, Lcom/tencent/av/ui/c;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_5
    return-void
.end method

.method public c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->access$300(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Lcom/tencent/av/ui/QavListItemBase$c;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lgu/a;->v()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Lgu/a;->m(Ljava/util/ArrayList;Lcom/tencent/av/ui/QavListItemBase$c;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lgu/a;->v()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lgu/a;->v()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v1, 0x14

    .line 54
    .line 55
    if-le v0, v1, :cond_0

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2}, Lgu/a;->v()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lgu/a;->J(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lgu/a;->C()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lgu/a;->B()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string/jumbo v1, "0"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    return-void

    .line 115
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 124
    .line 125
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 126
    .line 127
    invoke-static {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->b(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object p1, p1, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 138
    .line 139
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lgu/a;->o()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_2

    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;->d:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;

    .line 152
    .line 153
    invoke-static {v0, p1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->e(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;Lcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategoryName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-static {v0, v1, p1}, Lcom/tencent/av/ui/c;->d(ILjava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    :goto_0
    return-void
.end method
