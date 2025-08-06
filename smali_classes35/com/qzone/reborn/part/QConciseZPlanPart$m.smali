.class Lcom/qzone/reborn/part/QConciseZPlanPart$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/api/OnRefreshStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/QConciseZPlanPart;->B9(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/part/QConciseZPlanPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/QConciseZPlanPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRefreshStateChange(ILjava/lang/Object;)V
    .locals 7

    .line 1
    const/16 p2, 0x11

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 10
    .line 11
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->j9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/view/AbsZPlanStaticFrameLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 18
    .line 19
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->h9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lun3/b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->h9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lun3/b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v3, 0x3

    .line 32
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "zplan_qzone_jump_to_portal"

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const-string/jumbo v6, "zplan_qzone_avatar_manager"

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v6, v3, v4, v5}, Lun3/b;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-static {p2, v2, v3}, Lcom/qzone/reborn/part/QConciseZPlanPart;->u9(Lcom/qzone/reborn/part/QConciseZPlanPart;ZI)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 53
    .line 54
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->r9(Lcom/qzone/reborn/part/QConciseZPlanPart;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_2
    const-string/jumbo p2, "QZoneConciseZPlan QConciseZPlanPart"

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0xc8

    .line 63
    .line 64
    if-ne p1, v0, :cond_6

    .line 65
    .line 66
    iget-object v5, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 67
    .line 68
    invoke-static {v5}, Lcom/qzone/reborn/part/QConciseZPlanPart;->d9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    sget-object v5, Lrm3/a;->a:Lrm3/a;

    .line 75
    .line 76
    invoke-virtual {v5}, Lrm3/a;->e()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    const-string/jumbo p1, "onRefreshStateChange failed, initHeight null."

    .line 83
    .line 84
    .line 85
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {p2, v5}, Lcom/qzone/reborn/part/QConciseZPlanPart;->x9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V

    .line 96
    .line 97
    .line 98
    :cond_4
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 99
    .line 100
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->s9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 107
    .line 108
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->f9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lgf/o;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 115
    .line 116
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->f9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lgf/o;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-interface {p2}, Lgf/o;->scrollToTop()V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 124
    .line 125
    invoke-static {p2, v3, v4, v1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->y9(Lcom/qzone/reborn/part/QConciseZPlanPart;JI)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->m9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_a

    .line 135
    .line 136
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 137
    .line 138
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->m9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->p()V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/4 v5, -0x1

    .line 147
    if-ne p1, v5, :cond_7

    .line 148
    .line 149
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 150
    .line 151
    const/16 v5, 0xff

    .line 152
    .line 153
    invoke-static {p2, v3, v4, v5}, Lcom/qzone/reborn/part/QConciseZPlanPart;->y9(Lcom/qzone/reborn/part/QConciseZPlanPart;JI)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 157
    .line 158
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->m9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    if-eqz p2, :cond_a

    .line 163
    .line 164
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 165
    .line 166
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->m9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/tencent/mobileqq/zplan/meme/frameanim/a;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zplan/meme/frameanim/a;->m()V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_7
    const/16 v3, 0xf

    .line 175
    .line 176
    if-ne p1, v3, :cond_a

    .line 177
    .line 178
    iget-object v3, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 179
    .line 180
    invoke-static {v3}, Lcom/qzone/reborn/part/QConciseZPlanPart;->d9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    sget-object v3, Lrm3/a;->a:Lrm3/a;

    .line 187
    .line 188
    invoke-virtual {v3}, Lrm3/a;->g()Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    if-nez v3, :cond_8

    .line 193
    .line 194
    const-string/jumbo p1, "refresh failed, refreshHeight null."

    .line 195
    .line 196
    .line 197
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_8
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {p2, v3}, Lcom/qzone/reborn/part/QConciseZPlanPart;->x9(Lcom/qzone/reborn/part/QConciseZPlanPart;I)V

    .line 208
    .line 209
    .line 210
    :cond_9
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 211
    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    invoke-static {p2, v3, v4, v1}, Lcom/qzone/reborn/part/QConciseZPlanPart;->y9(Lcom/qzone/reborn/part/QConciseZPlanPart;JI)V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_0
    iget-object p2, p0, Lcom/qzone/reborn/part/QConciseZPlanPart$m;->a:Lcom/qzone/reborn/part/QConciseZPlanPart;

    .line 218
    .line 219
    invoke-static {p2}, Lcom/qzone/reborn/part/QConciseZPlanPart;->g9(Lcom/qzone/reborn/part/QConciseZPlanPart;)Lcom/qzone/reborn/widget/ZPlanRefreshHeaderView;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    if-ne p1, v0, :cond_b

    .line 224
    .line 225
    move v1, v2

    .line 226
    :cond_b
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 227
    .line 228
    .line 229
    return-void
.end method
