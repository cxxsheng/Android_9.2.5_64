.class Lcom/tencent/mobileqq/filecenter/api/impl/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static a([Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Landroid/view/View;Lcom/tencent/common/app/business/BaseQQAppInterface;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileSelector;->qfileNoNetWorkText(Landroid/view/View;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    array-length v0, p0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    :goto_0
    const-class v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 31
    .line 32
    if-ge v2, v0, :cond_1

    .line 33
    .line 34
    aget-object v4, p0, v2

    .line 35
    .line 36
    sget-object v5, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 37
    .line 38
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->b(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 47
    .line 48
    invoke-interface {v3, v5}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->addSelected(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v6, "down file id:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v6, ",jobId:"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 74
    .line 75
    iget-wide v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->jobId:J

    .line 76
    .line 77
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, ",sourceType:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 87
    .line 88
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->sourceType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v6, ",destType:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v6, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->extModel:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;

    .line 100
    .line 101
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantExtModel;->destType:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantSource;

    .line 102
    .line 103
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, ",nOpType:"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v6, ",cloudType:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->cloudType:I

    .line 124
    .line 125
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v5, ",fileStatus:"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v5, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, ",chatType:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget v4, v4, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->chatType:I

    .line 146
    .line 147
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string/jumbo v4, "FileCenter_DownloadExecutor"

    .line 155
    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/filecenter/api/e;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 174
    .line 175
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->getSelectedCloudFileSize()J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getFlowDialogSize()J

    .line 188
    .line 189
    .line 190
    move-result-wide v6

    .line 191
    cmp-long v0, v4, v6

    .line 192
    .line 193
    if-lez v0, :cond_2

    .line 194
    .line 195
    new-instance v0, Lcom/tencent/mobileqq/filecenter/api/impl/k$a;

    .line 196
    .line 197
    invoke-direct {v0, p2, p1}, Lcom/tencent/mobileqq/filecenter/api/impl/k$a;-><init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p0, v0}, Lcom/tencent/mobileqq/filemanager/util/af;->S1(ZLandroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/FMDialogUtil$c;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_2
    const-class p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 205
    .line 206
    invoke-virtual {p2, p0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/filemanager/api/IQQFileEngine;->downLoadAllSelectFiles(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;

    .line 224
    .line 225
    invoke-interface {p0}, Lcom/tencent/mobileqq/filemanager/api/IFMDataCacheApi;->clearSelected()V

    .line 226
    .line 227
    .line 228
    :goto_1
    return-void
.end method
