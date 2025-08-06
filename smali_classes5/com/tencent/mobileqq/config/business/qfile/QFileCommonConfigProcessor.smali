.class public Lcom/tencent/mobileqq/config/business/qfile/QFileCommonConfigProcessor;
.super Lcom/tencent/mobileqq/config/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/config/l<",
        "Lcom/tencent/mobileqq/config/business/qfile/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/config/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(I)Lcom/tencent/mobileqq/config/business/qfile/l;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "migrateOldOrDefaultContent: type["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QFileCommonConfigProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/tencent/mobileqq/config/business/qfile/l;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/tencent/mobileqq/config/business/qfile/l;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/qfile/l;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onParsed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFileCommonConfigProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    aget-object p1, p1, v0

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/config/ai;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/l;

    .line 22
    .line 23
    invoke-static {p1, v0}, Lnl1/b;->a(Ljava/lang/Object;Ljava/lang/Class;)Lnl1/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/l;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/config/business/qfile/l;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "onUpdate"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QFileCommonConfigProcessor"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/QQFileManagerUtilImpl;->B0()Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v3, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->d:Z

    .line 18
    .line 19
    const-string/jumbo v4, "https_c2c_up"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "https_c2c_down"

    .line 26
    .line 27
    .line 28
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "https_c2czip_down"

    .line 34
    .line 35
    .line 36
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->f:Z

    .line 37
    .line 38
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "https_c2c_thumb"

    .line 42
    .line 43
    .line 44
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->h:Z

    .line 45
    .line 46
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "https_disc_up"

    .line 50
    .line 51
    .line 52
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "https_disc_down"

    .line 58
    .line 59
    .line 60
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->m:Z

    .line 61
    .line 62
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "https_disczip_down"

    .line 66
    .line 67
    .line 68
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->C:Z

    .line 69
    .line 70
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "https_disc_thumb"

    .line 74
    .line 75
    .line 76
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->D:Z

    .line 77
    .line 78
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "https_troop_up"

    .line 82
    .line 83
    .line 84
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->E:Z

    .line 85
    .line 86
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "https_troop_down"

    .line 90
    .line 91
    .line 92
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->F:Z

    .line 93
    .line 94
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v3, "https_troopzip_down"

    .line 98
    .line 99
    .line 100
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->G:Z

    .line 101
    .line 102
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "https_troop_thumb"

    .line 106
    .line 107
    .line 108
    iget-boolean v4, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->H:Z

    .line 109
    .line 110
    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    iget-boolean v3, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->I:Z

    .line 114
    .line 115
    const-string/jumbo v4, "troop_video_preivew"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v4, v3}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget-boolean v3, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->J:Z

    .line 122
    .line 123
    const-string/jumbo v5, "troop_video_preivew_for_svip"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v5, v3}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    iget-boolean v3, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->K:Z

    .line 130
    .line 131
    const-string/jumbo v6, "troop_video_preivew_for_yearsvip"

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v6, v3}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    iget-boolean v3, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->L:Z

    .line 138
    .line 139
    const-string/jumbo v7, "enable_file_media_platform"

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v7, v3}, Lcom/tencent/mobileqq/filemanager/util/g;->f(Lmqq/app/AppRuntime;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, "save download config."

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget-object v8, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->M:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->I:Z

    .line 174
    .line 175
    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->J:Z

    .line 179
    .line 180
    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    iget-boolean v2, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->K:Z

    .line 184
    .line 185
    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    iget-boolean p1, p1, Lcom/tencent/mobileqq/config/business/qfile/l;->L:Z

    .line 189
    .line 190
    invoke-virtual {v1, v7, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->J(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/app/QFileConfigManager;->B0(Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    :cond_0
    return-void
.end method

.method public clazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/tencent/mobileqq/config/business/qfile/l;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/config/business/qfile/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public isNeedCompressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public isNeedStoreLargeFile()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic migrateOldOrDefaultContent(I)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QFileCommonConfigProcessor;->a(I)Lcom/tencent/mobileqq/config/business/qfile/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public migrateOldVersion()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic onParsed([Lcom/tencent/mobileqq/config/ai;)Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/config/QStorageInstantiateException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QFileCommonConfigProcessor;->b([Lcom/tencent/mobileqq/config/ai;)Lcom/tencent/mobileqq/config/business/qfile/l;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public onReqFailed(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReqFailed: failCode["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "QFileCommonConfigProcessor"

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public bridge synthetic onUpdate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/config/business/qfile/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/config/business/qfile/QFileCommonConfigProcessor;->c(Lcom/tencent/mobileqq/config/business/qfile/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public type()I
    .locals 1

    .line 1
    const/16 v0, 0x18c

    .line 2
    .line 3
    return v0
.end method
