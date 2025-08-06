.class public Lcom/tencent/mobileqq/profile/PersonalityLabel/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onDelPersonalityLabelPhoto(ZLjava/lang/String;JJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onGetPersonalityLabel(ZLjava/lang/String;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;[BI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    aput-object p3, v2, v1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public onGetPersonalityLabelPhotos(ZLjava/lang/String;JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;I[B)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    aput-object p5, v2, v1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    const/4 p1, 0x6

    .line 45
    aput-object p7, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 15

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v2, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, v2, v6

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v2, v5

    .line 33
    .line 34
    aput-object p3, v2, v3

    .line 35
    .line 36
    invoke-interface {v1, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eq v0, v6, :cond_6

    .line 41
    .line 42
    if-eq v0, v3, :cond_3

    .line 43
    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    goto/16 :goto_0

    .line 47
    .line 48
    :cond_1
    move-object/from16 v0, p3

    .line 49
    .line 50
    check-cast v0, [Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    aget-object v1, v0, v4

    .line 56
    .line 57
    move-object v9, v1

    .line 58
    check-cast v9, Ljava/lang/String;

    .line 59
    .line 60
    aget-object v1, v0, v6

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Long;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v10

    .line 68
    aget-object v0, v0, v5

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Long;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v12

    .line 76
    move-object v7, p0

    .line 77
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->onDelPersonalityLabelPhoto(ZLjava/lang/String;JJ)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_0

    .line 81
    .line 82
    :cond_2
    if-eqz v0, :cond_8

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    aget-object v1, v0, v4

    .line 86
    .line 87
    move-object v9, v1

    .line 88
    check-cast v9, Ljava/lang/String;

    .line 89
    .line 90
    aget-object v1, v0, v6

    .line 91
    .line 92
    check-cast v1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    aget-object v0, v0, v5

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 103
    .line 104
    .line 105
    move-result-wide v12

    .line 106
    move-object v7, p0

    .line 107
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->onDelPersonalityLabelPhoto(ZLjava/lang/String;JJ)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_3
    move-object/from16 v0, p3

    .line 113
    .line 114
    check-cast v0, [Ljava/lang/Object;

    .line 115
    .line 116
    if-eqz p2, :cond_4

    .line 117
    .line 118
    const/4 v8, 0x1

    .line 119
    aget-object v1, v0, v4

    .line 120
    .line 121
    move-object v9, v1

    .line 122
    check-cast v9, Ljava/lang/String;

    .line 123
    .line 124
    aget-object v1, v0, v6

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    aget-object v1, v0, v5

    .line 133
    .line 134
    move-object v12, v1

    .line 135
    check-cast v12, Lcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;

    .line 136
    .line 137
    aget-object v1, v0, v3

    .line 138
    .line 139
    check-cast v1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    aget-object v0, v0, v2

    .line 146
    .line 147
    move-object v14, v0

    .line 148
    check-cast v14, [B

    .line 149
    .line 150
    move-object v7, p0

    .line 151
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->onGetPersonalityLabelPhotos(ZLjava/lang/String;JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;I[B)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_4
    if-eqz v0, :cond_5

    .line 156
    .line 157
    array-length v1, v0

    .line 158
    if-lez v1, :cond_5

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    aget-object v1, v0, v4

    .line 162
    .line 163
    move-object v9, v1

    .line 164
    check-cast v9, Ljava/lang/String;

    .line 165
    .line 166
    aget-object v0, v0, v6

    .line 167
    .line 168
    check-cast v0, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    const/4 v12, 0x0

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    move-object v7, p0

    .line 178
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->onGetPersonalityLabelPhotos(ZLjava/lang/String;JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;I[B)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_5
    const/4 v8, 0x0

    .line 183
    const-string/jumbo v9, ""

    .line 184
    .line 185
    .line 186
    const-wide/16 v10, -0x1

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    move-object v7, p0

    .line 192
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->onGetPersonalityLabelPhotos(ZLjava/lang/String;JLcom/tencent/mobileqq/profile/PersonalityLabel/PersonalityLabelInfo;I[B)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_6
    if-eqz p2, :cond_7

    .line 197
    .line 198
    move-object/from16 v0, p3

    .line 199
    .line 200
    check-cast v0, [Ljava/lang/Object;

    .line 201
    .line 202
    const/4 v8, 0x1

    .line 203
    aget-object v1, v0, v4

    .line 204
    .line 205
    move-object v9, v1

    .line 206
    check-cast v9, Ljava/lang/String;

    .line 207
    .line 208
    aget-object v1, v0, v6

    .line 209
    .line 210
    move-object v10, v1

    .line 211
    check-cast v10, Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;

    .line 212
    .line 213
    aget-object v1, v0, v5

    .line 214
    .line 215
    move-object v11, v1

    .line 216
    check-cast v11, [B

    .line 217
    .line 218
    aget-object v0, v0, v3

    .line 219
    .line 220
    check-cast v0, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v12

    .line 226
    move-object v7, p0

    .line 227
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->onGetPersonalityLabel(ZLjava/lang/String;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;[BI)V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    const/4 v8, 0x0

    .line 232
    const/4 v9, 0x0

    .line 233
    const/4 v10, 0x0

    .line 234
    const/4 v11, 0x0

    .line 235
    const/4 v12, 0x0

    .line 236
    move-object v7, p0

    .line 237
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/profile/PersonalityLabel/c;->onGetPersonalityLabel(ZLjava/lang/String;Lcom/tencent/mobileqq/profile/PersonalityLabel/ProfilePersonalityLabelInfo;[BI)V

    .line 238
    .line 239
    .line 240
    :cond_8
    :goto_0
    return-void
.end method
