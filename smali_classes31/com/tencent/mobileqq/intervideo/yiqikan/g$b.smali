.class Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Llp2/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/intervideo/yiqikan/g;->j(Landroid/content/Context;F)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:J

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/intervideo/yiqikan/g;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-wide/16 p1, 0x0

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->a:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onCloseClick()Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    return v1

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    const-string/jumbo v2, "onCloseClick"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "WatchFloatingWindowController"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    return v2

    .line 51
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->isIsAdm()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->b:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-static {v1, v4, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/f;->m(Landroid/content/Context;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const/4 v5, 0x0

    .line 81
    const-string/jumbo v6, "dc00899"

    .line 82
    .line 83
    .line 84
    const-string/jumbo v7, "Grp_AIO"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v8, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "video_tab"

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "clk_quit_member"

    .line 94
    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    const/4 v12, 0x0

    .line 98
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    const-string/jumbo v14, ""

    .line 109
    .line 110
    .line 111
    const-string/jumbo v15, ""

    .line 112
    .line 113
    .line 114
    const-string/jumbo v16, ""

    .line 115
    .line 116
    .line 117
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->g()V

    .line 123
    .line 124
    .line 125
    :goto_0
    return v2
.end method

.method public onEnterClick(II)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v2, v5

    .line 32
    .line 33
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    return v1

    .line 44
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string/jumbo v6, "WatchFloatingWindowController"

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string/jumbo v7, "onEnterClick: invoked. "

    .line 57
    .line 58
    .line 59
    aput-object v7, v1, v3

    .line 60
    .line 61
    const-string/jumbo v7, " centerX: "

    .line 62
    .line 63
    .line 64
    aput-object v7, v1, v4

    .line 65
    .line 66
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    aput-object v7, v1, v5

    .line 71
    .line 72
    const-string/jumbo v7, " centerY: "

    .line 73
    .line 74
    .line 75
    aput-object v7, v1, v2

    .line 76
    .line 77
    const/4 v2, 0x4

    .line 78
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    aput-object v7, v1, v2

    .line 83
    .line 84
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-nez v1, :cond_2

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    iget-wide v7, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->a:J

    .line 110
    .line 111
    sub-long/2addr v1, v7

    .line 112
    const-wide/16 v7, 0x3e8

    .line 113
    .line 114
    cmp-long v1, v1, v7

    .line 115
    .line 116
    if-gez v1, :cond_4

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v2, "click button too frequently pastTime="

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    iget-wide v7, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->a:J

    .line 140
    .line 141
    sub-long/2addr v2, v7

    .line 142
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {v6, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    return v4

    .line 153
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v1

    .line 157
    iput-wide v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->a:J

    .line 158
    .line 159
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->b()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v1, v4, :cond_5

    .line 170
    .line 171
    iget-object v6, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->b:Landroid/content/Context;

    .line 172
    .line 173
    const/4 v7, 0x1

    .line 174
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 175
    .line 176
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getBigUrl()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    const/4 v9, 0x0

    .line 185
    new-instance v10, Landroid/os/Bundle;

    .line 186
    .line 187
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 191
    .line 192
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 197
    .line 198
    .line 199
    move-result v11

    .line 200
    invoke-static/range {v6 .. v11}, Liz2/g;->i(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 204
    .line 205
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    iget-object v5, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 214
    .line 215
    invoke-static {v5}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v5}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurType()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    invoke-virtual {v1, v2, v5, v3}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->f(Ljava/lang/String;IZ)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_5
    if-ne v1, v5, :cond_6

    .line 228
    .line 229
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->c(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getSmallUrl()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingView;->f(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const-string/jumbo v6, "dc00899"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v7, "Grp_AIO"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v8, ""

    .line 256
    .line 257
    .line 258
    const-string/jumbo v9, "video_tab"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v10, "clk_refresh"

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    iget-object v1, v0, Lcom/tencent/mobileqq/intervideo/yiqikan/g$b;->c:Lcom/tencent/mobileqq/intervideo/yiqikan/g;

    .line 267
    .line 268
    invoke-static {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/g;->b(Lcom/tencent/mobileqq/intervideo/yiqikan/g;)Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/tencent/mobileqq/intervideo/yiqikan/WatchTogetherFloatingData;->getCurUin()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    const-string/jumbo v14, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v15, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v16, ""

    .line 283
    .line 284
    .line 285
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :cond_6
    :goto_0
    return v4

    .line 289
    :cond_7
    :goto_1
    return v3
.end method
