.class Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwl1/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;->F0(Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

.field final synthetic b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

.field final synthetic c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->n()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->b()V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->n()V

    .line 21
    .line 22
    .line 23
    :cond_2
    const/4 v1, 0x0

    .line 24
    const-string/jumbo v2, "P_CliOper"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "BizTechReport"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, ""

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "troop_troopfile_video_cloudPlay"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "online_play_show"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const-string/jumbo v9, "0"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, ""

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, ""

    .line 51
    .line 52
    .line 53
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$d;->b()V

    .line 62
    .line 63
    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    const-string/jumbo v2, "P_CliOper"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "BizTechReport"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "troop_troopfile_video_cloudPlay"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, "online_play_show"

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const-string/jumbo v9, "-1"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v10, "-1"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v11, "-1"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v12, "-1"

    .line 92
    .line 93
    .line 94
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->b:Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopInfo;->extDBInfo:Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;

    .line 100
    .line 101
    iput p1, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoIsWhite:I

    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    mul-int/lit16 v3, p2, 0x3e8

    .line 108
    .line 109
    int-to-long v3, v3

    .line 110
    add-long/2addr v1, v3

    .line 111
    iput-wide v1, v0, Lcom/tencent/mobileqq/data/troop/TroopExtDBInfo;->fileVideoReqInterval:J

    .line 112
    .line 113
    const-class v0, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/model/TroopFileModel$c;->c:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 123
    .line 124
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->TroopUin:J

    .line 125
    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v4

    .line 130
    int-to-long v6, p2

    .line 131
    const-wide/16 v8, 0x3e8

    .line 132
    .line 133
    mul-long/2addr v6, v8

    .line 134
    add-long v5, v4, v6

    .line 135
    .line 136
    const-string/jumbo v7, "TroopFileModel<FileAssistant>"

    .line 137
    .line 138
    .line 139
    move v4, p1

    .line 140
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troop/ITroopExtInfoDBApi;->updateTroopFileVideo(JIJLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "OfflineVideoFileView initVarView() is_white = "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo p1, ", req_interval = "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string/jumbo p2, "zivonchen"

    .line 177
    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void
.end method
