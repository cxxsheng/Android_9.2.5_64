.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/download/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    aput-object p1, v3, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;

    .line 43
    .line 44
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->a()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eq p3, p2, :cond_2

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 58
    .line 59
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;

    .line 60
    .line 61
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance p3, Ljava/io/File;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object v3, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ".png"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {p3, p2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-nez p2, :cond_5

    .line 102
    .line 103
    new-instance p2, Ljava/io/File;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalZipPath()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-direct {p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_3

    .line 117
    .line 118
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 119
    .line 120
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->c()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 134
    .line 135
    iget-object p2, p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 136
    .line 137
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->unZipFile()Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_4

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    if-eqz p2, :cond_4

    .line 148
    .line 149
    const-string/jumbo p2, "AEMetaDataUtils"

    .line 150
    .line 151
    .line 152
    const-string/jumbo p3, "judgeTemplateUsable unZipFile fail"

    .line 153
    .line 154
    .line 155
    invoke-static {p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    new-instance p2, Ljava/io/File;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {p2, p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_6

    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 191
    .line 192
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p3, v0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 215
    .line 216
    iget-object p2, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->getLocalPath()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 225
    .line 226
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 227
    .line 228
    iget-object v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p3, v0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils;->d(Z)V

    .line 238
    .line 239
    .line 240
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "startDownloadMaterial onProgressUpdate. progress:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "AEMetaDataUtils"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2$a;->d:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$2;->e:Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;

    .line 51
    .line 52
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;->a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
