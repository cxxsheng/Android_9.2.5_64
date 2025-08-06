.class Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lretrofit2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/f<",
        "Lcom/tencent/tuxmetersdk/model/GetConfigRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;

.field final synthetic val$refreshListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->val$refreshListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFailure(Lretrofit2/d;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/GetConfigRsp;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "getSurveyConfig\u56de\u8c03\u5931\u8d25\uff1a"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "TuxRefreshSurveyConfigTask"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->val$refreshListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const/16 v0, 0x2710

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-interface {p1, v0, p2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;->onFailure(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onResponse(Lretrofit2/d;Lretrofit2/ab;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/GetConfigRsp;",
            ">;",
            "Lretrofit2/ab<",
            "Lcom/tencent/tuxmetersdk/model/GetConfigRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p2}, Lretrofit2/ab;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;

    .line 21
    .line 22
    invoke-virtual {p2}, Lretrofit2/ab;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string/jumbo v0, "TuxRefreshSurveyConfigTask"

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getConfig()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getCode()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getCode()Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getConfig()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string/jumbo v1, "\u95ee\u5377\u914d\u7f6e\u4e3a\u7a7a"

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const-string/jumbo v1, "\u6210\u529f\u83b7\u53d6\u95ee\u5377\u914d\u7f6e"

    .line 84
    .line 85
    .line 86
    invoke-interface {p2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->val$refreshListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getConfig()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getConfigForBh()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getUnixMilli()J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getExpiredTime()J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    invoke-interface/range {v2 .. v8}, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;->onSuccess(Ljava/util/List;Ljava/util/List;JJ)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "\u95ee\u5377\u914d\u7f6ersp\u5f02\u5e38: "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    new-instance v1, Lcom/google/gson/Gson;

    .line 125
    .line 126
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;

    .line 141
    .line 142
    invoke-static {v1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;->access$100(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-interface {v1, v0, p2}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->val$refreshListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    const/16 v0, 0x2710

    .line 154
    .line 155
    if-eqz p1, :cond_4

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getCode()Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getCode()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getMsg()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-eqz v1, :cond_4

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/GetConfigRsp;->getMsg()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    :cond_4
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$RefreshSurveyConfigTask$1;->val$refreshListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;

    .line 182
    .line 183
    invoke-interface {p1, v0, p2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxRefreshListener;->onFailure(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_0
    return-void
.end method
