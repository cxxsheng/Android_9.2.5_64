.class Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->realRefresh(Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

.field final synthetic val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onFailure(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "\u5237\u65b0\u95ee\u5377\u914d\u7f6e\u5931\u8d25\uff1a"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 35
    .line 36
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string/jumbo v0, "TuxMeterSDK"

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->clearData()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 64
    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    const/16 v0, 0x2710

    .line 68
    .line 69
    invoke-interface {p2, v0, p1}, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;->onFailure(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    :cond_2
    return-void
.end method

.method public onSuccess(Ljava/util/List;Ljava/util/List;JJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/tuxmetersdk/model/SurveyConfig;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    move-object v1, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v4, p2

    .line 4
    const-string/jumbo v9, "TuxMeterSDK"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const/4 v5, 0x5

    .line 19
    new-array v5, v5, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    aput-object v1, v5, v6

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    aput-object v0, v5, v6

    .line 26
    .line 27
    aput-object v4, v5, v3

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v5, v0

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v5, v0

    .line 42
    .line 43
    invoke-interface {v2, v3, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-wide v5, p3

    .line 71
    invoke-virtual {v2, p3, p4}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->fixTime(J)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2, p1, p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->parseSurveyConfigs(Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 84
    .line 85
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string/jumbo v3, "\u6210\u529f\u5237\u65b0\u95ee\u5377\u914d\u7f6e"

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v9, v3}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    move-object v3, p1

    .line 100
    move-object v4, p2

    .line 101
    move-wide v5, p3

    .line 102
    move-wide v7, p5

    .line 103
    invoke-interface/range {v2 .. v8}, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;->onSuccess(Ljava/util/List;Ljava/util/List;JJ)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v0, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$300(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxUseState;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxUseState;->setSDKDataReadyStateSuccess()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    goto :goto_1

    .line 118
    :catch_0
    move-exception v0

    .line 119
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v3, "\u5237\u65b0\u95ee\u5377\u914d\u7f6e\u51fa\u73b0\u5f02\u5e38\uff1a"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$700(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2, v9, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->val$fetchDataListener:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 151
    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    const/16 v3, 0x2710

    .line 155
    .line 156
    invoke-interface {v2, v3, v0}, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;->onFailure(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_0
    iget-object v0, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 160
    .line 161
    invoke-static {v0}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :goto_1
    iget-object v2, v1, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK$6;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;

    .line 178
    .line 179
    invoke-static {v2}, Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;->access$200(Lcom/tencent/tuxmetersdk/impl/TuxMeterSDK;)Lcom/tencent/tuxmetersdk/impl/TuxDataManager;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager;->getRwl()Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 192
    .line 193
    .line 194
    throw v0
.end method
