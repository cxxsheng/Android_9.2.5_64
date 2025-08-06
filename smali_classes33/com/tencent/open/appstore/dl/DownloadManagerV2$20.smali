.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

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
    const-string/jumbo v1, "opensdk_config_DownloadManagerV2"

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
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 51
    .line 52
    iget v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    iget v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 57
    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v5, v4, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 64
    .line 65
    :goto_1
    iget-object v6, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_0

    .line 72
    .line 73
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 74
    .line 75
    invoke-static {v5, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->W(Lcom/tencent/open/downloadnew/DownloadInfo;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-nez v5, :cond_0

    .line 86
    .line 87
    iget-object v5, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 88
    .line 89
    invoke-static {v5, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$20;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/16 v4, 0xc8

    .line 104
    .line 105
    if-le v2, v4, :cond_4

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->e()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    const-string/jumbo v1, "DownloadManagerV2"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "checkDownloadList>>>"

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_2
    return-void
.end method
