.class Lcom/tencent/open/downloadnew/DownloadManager$18;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/DownloadManager;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/downloadnew/DownloadManager;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/DownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/DownloadManager$18;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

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
    .locals 7

    .line 1
    const-string/jumbo v0, "download_clear_unuse"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "opensdk_config"

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$18;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 49
    .line 50
    iget v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    iget v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 62
    .line 63
    :goto_1
    iget-object v6, p0, Lcom/tencent/open/downloadnew/DownloadManager$18;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 64
    .line 65
    invoke-virtual {v6, v5}, Lcom/tencent/open/downloadnew/DownloadManager;->F(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-nez v5, :cond_0

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadManager$18;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 72
    .line 73
    iget-object v5, v5, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 74
    .line 75
    iget-object v6, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadManager$18;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Lcom/tencent/open/downloadnew/DownloadManager;->E(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    if-nez v5, :cond_0

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/open/downloadnew/DownloadManager$18;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 99
    .line 100
    iget-object v5, v5, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    iget-object v6, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/open/downloadnew/common/b;->h()Lcom/tencent/open/downloadnew/common/b;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v4, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->e:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v5, v4}, Lcom/tencent/open/downloadnew/common/b;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v2, p0, Lcom/tencent/open/downloadnew/DownloadManager$18;->this$0:Lcom/tencent/open/downloadnew/DownloadManager;

    .line 118
    .line 119
    iget-object v2, v2, Lcom/tencent/open/downloadnew/DownloadManager;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/16 v4, 0xc8

    .line 126
    .line 127
    if-le v2, v4, :cond_4

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    const/4 v2, 0x1

    .line 146
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catch_0
    move-exception v0

    .line 154
    const-string/jumbo v1, "DownloadManager_"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v2, "checkDownloadList>>>"

    .line 158
    .line 159
    .line 160
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_2
    return-void
.end method
