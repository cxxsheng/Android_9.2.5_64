.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;-><init>()V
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
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    invoke-static {}, Lwq3/a;->i()Lwq3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lwq3/a;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->g(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->b(Lcom/tencent/open/appstore/dl/DownloadManagerV2;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/DownloadInfo;->g()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x2

    .line 53
    if-ne v2, v3, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/open/downloadnew/DownloadInfo;->j(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 61
    .line 62
    const-string/jumbo v1, "com.tencent.mobileqq"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->N(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    iget v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->J:I

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string/jumbo v1, ""

    .line 77
    .line 78
    .line 79
    iget v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->E:I

    .line 80
    .line 81
    if-nez v2, :cond_3

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->f:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    iget-object v1, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 97
    .line 98
    iget-object v2, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->F:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->X(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget-object v1, v0, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    :goto_1
    if-nez v2, :cond_5

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    iget v2, v2, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I

    .line 115
    .line 116
    const/4 v3, 0x4

    .line 117
    if-ne v2, v3, :cond_7

    .line 118
    .line 119
    invoke-static {v1}, Lcom/tencent/open/business/base/a;->i(Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-static {}, Lcom/tencent/open/adapter/a;->f()Lcom/tencent/open/adapter/a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2}, Lcom/tencent/open/adapter/a;->c()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-gt v1, v2, :cond_7

    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$3;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->m(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/open/downloadnew/DownloadInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_2
    return-void

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const-string/jumbo v1, "DownloadManagerV2"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v2, "speical clear>>>"

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v2, v0}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_7
    :goto_3
    return-void
.end method
