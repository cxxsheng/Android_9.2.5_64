.class Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/e;->c(Lcom/tencent/mobileqq/filemanager/fileviewer/i;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Landroid/view/View$OnClickListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/filemanager/fileviewer/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSrcCloudType(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    sget-object v2, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    :goto_0
    move-object v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    goto :goto_0

    .line 40
    :goto_1
    const/4 v2, 0x1

    .line 41
    const/4 v4, 0x3

    .line 42
    if-eq v1, v2, :cond_6

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    if-eq v1, v2, :cond_6

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    if-ne v1, v5, :cond_2

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 53
    .line 54
    iget v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcooperation/qqfav/QfavBuilder;->e0(Ljava/lang/String;)Lcooperation/qqfav/QfavBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v0}, Lcooperation/qqfav/QfavBuilder;->C(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcooperation/qqfav/QfavBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v3, v2}, Lcooperation/qqfav/QfavBuilder;->j(Landroid/content/Context;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x7

    .line 90
    invoke-static {v0, v1, v4}, Lcooperation/qqfav/d;->e(Lmqq/app/AppRuntime;II)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_3
    if-ne v1, v4, :cond_4

    .line 96
    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 98
    .line 99
    iget v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 100
    .line 101
    if-ne v5, v2, :cond_4

    .line 102
    .line 103
    new-instance v1, Lcooperation/qqfav/QfavBuilder;

    .line 104
    .line 105
    invoke-direct {v1, v4}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    move-object v2, v0

    .line 113
    invoke-virtual/range {v1 .. v6}, Lcooperation/qqfav/QfavBuilder;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;Z)Z

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/16 v5, 0x10

    .line 118
    .line 119
    if-ne v1, v5, :cond_5

    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 122
    .line 123
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 124
    .line 125
    if-ne v1, v2, :cond_5

    .line 126
    .line 127
    new-instance v1, Lcooperation/qqfav/QfavBuilder;

    .line 128
    .line 129
    invoke-direct {v1, v4}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 130
    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    iget-object v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    const/4 v9, 0x1

    .line 140
    move-object v2, v0

    .line 141
    invoke-virtual/range {v1 .. v9}, Lcooperation/qqfav/QfavBuilder;->v(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;ZLjava/lang/String;ZZ)Z

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    const-string/jumbo v1, "FileOperaterUtils"

    .line 152
    .line 153
    .line 154
    new-instance v3, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v4, "FileVideoMediaPlayHelperthis is a local file, but favorite fail. [Uuid] = "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, " [status] = "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 179
    .line 180
    iget v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, " [fileType] = "

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 192
    .line 193
    iget v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    :goto_2
    new-instance v1, Lcooperation/qqfav/QfavBuilder;

    .line 207
    .line 208
    invoke-direct {v1, v4}, Lcooperation/qqfav/QfavBuilder;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const/4 v6, 0x0

    .line 215
    move-object v2, v0

    .line 216
    invoke-virtual/range {v1 .. v6}, Lcooperation/qqfav/QfavBuilder;->u(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/data/ChatMessage;Z)Z

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/i;

    .line 220
    .line 221
    if-eqz v1, :cond_8

    .line 222
    .line 223
    invoke-interface {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/i;->N()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/e$i;->d:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 230
    .line 231
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 232
    .line 233
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->processAIOTimGraytips(Lcom/tencent/mobileqq/app/QQAppInterface;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 234
    .line 235
    .line 236
    :catch_0
    :cond_8
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
