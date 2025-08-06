.class Lcom/tencent/mobileqq/c2cshortcutbar/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/c2cshortcutbar/a;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/c2cshortcutbar/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/c2cshortcutbar/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p3

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    move-wide/from16 v5, p4

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    aput-object v0, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    aput-object p1, v3, v4

    .line 39
    .line 40
    aput-object p2, v3, v2

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    aput-object v5, v3, v4

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->N(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->F(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/c;->getCount()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v7, v2}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->j(II)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->G(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 94
    .line 95
    new-instance v3, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 96
    .line 97
    invoke-direct {v3}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->I(Lcom/tencent/mobileqq/c2cshortcutbar/a;Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->G(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->O(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 116
    .line 117
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->P(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->Q(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->R(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;->g()Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 138
    .line 139
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->F(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/c2cshortcutbar/c;->a(I)Lcom/tencent/mobileqq/c2cshortcutbar/b;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    move v14, v1

    .line 148
    invoke-virtual/range {v8 .. v14}, Lcom/tencent/mobileqq/c2cshortcutbar/C2CShortcutBarJumpController;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/rebuild/input/shortcutbar/a;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/c2cshortcutbar/b;Z)V

    .line 149
    .line 150
    .line 151
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 152
    .line 153
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->S(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string/jumbo v9, "dc00898"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v10, ""

    .line 161
    .line 162
    .line 163
    const-string/jumbo v11, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v12, "0X800B32A"

    .line 167
    .line 168
    .line 169
    const-string/jumbo v13, "0X800B32A"

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 173
    .line 174
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->T(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->d(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/c2cshortcutbar/e;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v3, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 183
    .line 184
    invoke-static {v3}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->H(Lcom/tencent/mobileqq/c2cshortcutbar/a;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/c2cshortcutbar/e;->f(Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    const/4 v15, 0x0

    .line 197
    if-eqz v1, :cond_2

    .line 198
    .line 199
    const-string/jumbo v1, "1"

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/c2cshortcutbar/a$c;->d:Lcom/tencent/mobileqq/c2cshortcutbar/a;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/c2cshortcutbar/a;->F(Lcom/tencent/mobileqq/c2cshortcutbar/a;)Lcom/tencent/mobileqq/c2cshortcutbar/c;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/c2cshortcutbar/c;->a(I)Lcom/tencent/mobileqq/c2cshortcutbar/b;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v1, v1, Lcom/tencent/mobileqq/c2cshortcutbar/b;->a:Ljava/lang/String;

    .line 214
    .line 215
    :goto_0
    move-object/from16 v16, v1

    .line 216
    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, ""

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v17

    .line 235
    const-string/jumbo v18, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v19, ""

    .line 239
    .line 240
    .line 241
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    move/from16 v4, p3

    .line 253
    .line 254
    move-wide/from16 v5, p4

    .line 255
    .line 256
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 257
    .line 258
    .line 259
    return-void
.end method
