.class Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SearchRunnable"
.end annotation


# instance fields
.field d:Lnv2/a;

.field e:Lmv2/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmv2/d<",
            "Lcom/tencent/mobileqq/filemanager/data/search/c;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-interface {v0, v1, v2}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->i()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lnv2/a;->b:Landroid/os/Bundle;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v1, "search_pc_file_id"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->f(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;J)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const-string/jumbo v2, "FileManagerSearchEngine"

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "searchFolderForFiles. sessionId: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, ", pcFileId: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, ", keyword: "

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v4, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/4 v4, 0x2

    .line 104
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    :try_start_1
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 109
    .line 110
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 115
    .line 116
    const-string/jumbo v4, "all"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 124
    .line 125
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileBridgeService()Lcom/tencent/qqnt/kernel/api/q;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 130
    .line 131
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->d(Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    iget-object v0, v0, Lnv2/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/tencent/qqnt/kernel/api/q;->searchFolderForFiles(JLjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    goto :goto_0

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    :try_start_2
    throw v0

    .line 145
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->this$0:Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine;->a(Lnv2/a;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 152
    :try_start_3
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 153
    .line 154
    if-eqz v3, :cond_4

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->d:Lnv2/a;

    .line 157
    .line 158
    if-ne v0, v3, :cond_4

    .line 159
    .line 160
    iget-object v0, v3, Lnv2/a;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/data/search/FileManagerSearchEngine$SearchRunnable;->e:Lmv2/d;

    .line 169
    .line 170
    const/4 v1, 0x1

    .line 171
    invoke-interface {v0, v2, v1}, Lmv2/d;->onFinish(Ljava/util/List;I)V

    .line 172
    .line 173
    .line 174
    :cond_4
    monitor-exit p0

    .line 175
    goto :goto_0

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 178
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :goto_0
    return-void
.end method
