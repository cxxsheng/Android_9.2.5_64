.class Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;
.super Lcom/tencent/mobileqq/ocr/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ocr/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public b(ILjava/lang/String;Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    if-eqz v8, :cond_0

    .line 21
    .line 22
    const/4 v8, 0x4

    .line 23
    new-array v8, v8, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v8, v5

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v8, v6

    .line 32
    .line 33
    aput-object v2, v8, v7

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v3, v8, v1

    .line 37
    .line 38
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const-string/jumbo v8, "Q.ocr.OCRTextSearchActivity"

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, "onGetTextSearchResult, errorCode="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, ", sessionID="

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, ", mSessionId="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v9, v0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;

    .line 81
    .line 82
    iget-object v9, v9, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->n0:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v8, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->n0:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;

    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->c3(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;

    .line 115
    .line 116
    iget-object v4, v2, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->k0:Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;

    .line 117
    .line 118
    if-nez v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->U2(I)V

    .line 121
    .line 122
    .line 123
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;

    .line 124
    .line 125
    iget-object v4, v2, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->k0:Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    iget-object v2, v2, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->c0:Landroid/widget/EditText;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v4, v2, v1, v3}, Lcom/tencent/mobileqq/ocr/ui/SearchResultFragment;->zg(Ljava/lang/String;ILcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity$a;->d:Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;

    .line 143
    .line 144
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/ocr/ui/OCRTextSearchActivity;->a3(I)V

    .line 145
    .line 146
    .line 147
    if-nez v1, :cond_5

    .line 148
    .line 149
    iget-object v1, v3, Lcom/tencent/mobileqq/ocr/OCRTextSearchInfo$c;->a:Ljava/util/List;

    .line 150
    .line 151
    if-eqz v1, :cond_5

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-lez v1, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const-string/jumbo v3, "dc00898"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v4, ""

    .line 164
    .line 165
    .line 166
    const-string/jumbo v5, ""

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "0X80082E8"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v7, "0X80082E8"

    .line 173
    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const-string/jumbo v10, ""

    .line 178
    .line 179
    .line 180
    const-string/jumbo v11, ""

    .line 181
    .line 182
    .line 183
    const-string/jumbo v12, ""

    .line 184
    .line 185
    .line 186
    const-string/jumbo v13, ""

    .line 187
    .line 188
    .line 189
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_5
    const/4 v14, 0x0

    .line 194
    const-string/jumbo v15, "dc00898"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v16, ""

    .line 198
    .line 199
    .line 200
    const-string/jumbo v17, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v18, "0X80082E7"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v19, "0X80082E7"

    .line 207
    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    const/16 v21, 0x0

    .line 212
    .line 213
    const-string/jumbo v22, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v23, ""

    .line 217
    .line 218
    .line 219
    const-string/jumbo v24, ""

    .line 220
    .line 221
    .line 222
    const-string/jumbo v25, ""

    .line 223
    .line 224
    .line 225
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_0
    return-void

    .line 229
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_7

    .line 234
    .line 235
    const-string/jumbo v1, "onGetTextSearchResult, session error"

    .line 236
    .line 237
    .line 238
    invoke-static {v8, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    return-void
.end method
