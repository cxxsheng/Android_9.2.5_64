.class Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/g;->e(Lcom/tencent/mobileqq/app/BaseActivity;)Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/app/BaseActivity;

.field final synthetic b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/g;Lcom/tencent/mobileqq/app/BaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eq v0, v3, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eq v0, v3, :cond_0

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->c()Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->d()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->f()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->d()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->f()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_0
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-lez v3, :cond_7

    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v5, "fileAdapterList "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " ,fileIndex "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string/jumbo v5, "newMyComputer_newDataline"

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 110
    .line 111
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->v()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->b()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    new-instance v7, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, "getFileModelCreater, fileCloudType "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, ", filePeerType "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v5, v1, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x7

    .line 150
    if-ne v6, v7, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/16 v2, 0x9

    .line 154
    .line 155
    if-ne v6, v2, :cond_4

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/g;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 166
    .line 167
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/tencent/mobileqq/filemanageraux/fileviewer/model/DocsExportFileModel;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const/16 v2, 0xd

    .line 172
    .line 173
    if-ne v6, v2, :cond_5

    .line 174
    .line 175
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/c;

    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 178
    .line 179
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/g;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 184
    .line 185
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/c;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    const/16 v2, 0x1770

    .line 190
    .line 191
    const-string/jumbo v6, "getFileModelCreater \u6570\u636e\u7ebf\uff1f"

    .line 192
    .line 193
    .line 194
    if-eq v3, v2, :cond_6

    .line 195
    .line 196
    const/16 v2, 0x1773

    .line 197
    .line 198
    if-eq v3, v2, :cond_6

    .line 199
    .line 200
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;

    .line 204
    .line 205
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/g;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 212
    .line 213
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/C2CFileModel;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    invoke-static {v5, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;

    .line 221
    .line 222
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/g;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/g;->a(Lcom/tencent/mobileqq/filemanager/fileviewer/g;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/g$a;->a:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 229
    .line 230
    invoke-direct {v2, v1, v3, v0, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/a;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/util/List;I)V

    .line 231
    .line 232
    .line 233
    :cond_7
    :goto_1
    return-object v2
.end method
