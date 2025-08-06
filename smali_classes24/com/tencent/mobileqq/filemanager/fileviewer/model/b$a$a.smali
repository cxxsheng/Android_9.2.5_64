.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/troop/file/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:S

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;ZLjava/lang/String;S)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->a:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-short p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->c:S

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "loadZipFilesForOthers onGetZipFileList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "FileBrowserModelBase"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->R:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->S:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->T:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->U:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v9, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->a:Z

    .line 43
    .line 44
    iget-object v10, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-short v11, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->c:S

    .line 47
    .line 48
    move-object v4, p1

    .line 49
    invoke-interface/range {v3 .. v11}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;->f(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;S)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase;->m:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;

    .line 58
    .line 59
    const-wide/16 v3, -0x3e8

    .line 60
    .line 61
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$g;->c(J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_1
    const-string/jumbo v0, ""

    .line 65
    .line 66
    .line 67
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    xor-int/2addr p1, v2

    .line 82
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;->reportZipPreviewListResult(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    const-string/jumbo v2, "dc00899"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v3, "Grp_files"

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    const-string/jumbo v5, "oper"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v6, "pre_arc_suc"

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 125
    .line 126
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    const-string/jumbo v10, ""

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string/jumbo v12, "1"

    .line 149
    .line 150
    .line 151
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;

    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/filemanager/api/IFileDataReporter;->reportZipPreviewListResult(Z)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 168
    .line 169
    iget-object v1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->N:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 170
    .line 171
    const-string/jumbo v2, "dc00899"

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "Grp_files"

    .line 175
    .line 176
    .line 177
    const/4 v4, 0x0

    .line 178
    const-string/jumbo v5, "oper"

    .line 179
    .line 180
    .line 181
    const-string/jumbo v6, "pre_arc_fail"

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    new-instance p1, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 197
    .line 198
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->Q:Lcom/tencent/mobileqq/filemanager/fileviewer/l;

    .line 199
    .line 200
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/l;->getEntity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 205
    .line 206
    invoke-virtual {p1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string/jumbo v10, "-1"

    .line 214
    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a$a;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;

    .line 217
    .line 218
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b$a;->b:Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;

    .line 219
    .line 220
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/b;->K()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSuffix(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    const-string/jumbo v12, "1"

    .line 229
    .line 230
    .line 231
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_2
    return-void
.end method
