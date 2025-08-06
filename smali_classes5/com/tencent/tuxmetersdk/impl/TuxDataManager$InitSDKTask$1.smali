.class Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lretrofit2/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/f<",
        "Lcom/tencent/tuxmetersdk/model/InitRsp;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;

.field final synthetic val$initListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;


# direct methods
.method constructor <init>(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->val$initListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
            "Lcom/tencent/tuxmetersdk/model/InitRsp;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;->access$000(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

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
    const-string/jumbo v1, "initSDK\u56de\u8c03\u5931\u8d25\uff1a"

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
    const-string/jumbo v1, "TuxInitSDKTask"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1, v0}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->val$initListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;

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
    invoke-interface {p1, v0, p2}, Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;->onFailure(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public onResponse(Lretrofit2/d;Lretrofit2/ab;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/d<",
            "Lcom/tencent/tuxmetersdk/model/InitRsp;",
            ">;",
            "Lretrofit2/ab<",
            "Lcom/tencent/tuxmetersdk/model/InitRsp;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/tuxmetersdk/model/InitRsp;

    .line 21
    .line 22
    invoke-virtual {p2}, Lretrofit2/ab;->d()Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-string/jumbo v0, "TuxInitSDKTask"

    .line 27
    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getCode()Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getCode()Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-nez p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getSignInfo()Lcom/tencent/tuxmetersdk/model/SignInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/Utils;->isValidSignInfo(Lcom/tencent/tuxmetersdk/model/SignInfo;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/Utils;->isValidBeaconInfo(Lcom/tencent/tuxmetersdk/model/BeaconInfo;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;

    .line 70
    .line 71
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;->access$000(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const-string/jumbo v1, "init\u6210\u529f"

    .line 76
    .line 77
    .line 78
    invoke-interface {p2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->val$initListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;

    .line 82
    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->isSuccess()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    new-instance v9, Lcom/tencent/tuxmetersdk/impl/SDKConfig;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->isWhite()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getSignInfo()Lcom/tencent/tuxmetersdk/model/SignInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getSilentPeriod()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->isToggle()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->isContainPermanent()Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getBhBeaconInfo()Lcom/tencent/tuxmetersdk/model/BeaconInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    move-object v1, v9

    .line 120
    invoke-direct/range {v1 .. v8}, Lcom/tencent/tuxmetersdk/impl/SDKConfig;-><init>(ZLcom/tencent/tuxmetersdk/model/SignInfo;Lcom/tencent/tuxmetersdk/model/BeaconInfo;IZZLcom/tencent/tuxmetersdk/model/BeaconInfo;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2, v0, v9}, Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;->onSuccess(ZLcom/tencent/tuxmetersdk/impl/SDKConfig;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->this$0:Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;

    .line 128
    .line 129
    invoke-static {p2}, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;->access$000(Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask;)Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v2, "init rsp\u5f02\u5e38: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    new-instance v2, Lcom/google/gson/Gson;

    .line 145
    .line 146
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-interface {p2, v0, v1}, Lcom/tencent/tuxmetersdk/export/injector/log/ITuxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->val$initListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;

    .line 164
    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    const/16 p2, 0x2710

    .line 168
    .line 169
    const-string/jumbo v0, "\u5f02\u5e38\u9519\u8bef"

    .line 170
    .line 171
    .line 172
    if-eqz p1, :cond_3

    .line 173
    .line 174
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getCode()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getCode()Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getMsg()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/tuxmetersdk/model/InitRsp;->getMsg()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :cond_3
    iget-object p1, p0, Lcom/tencent/tuxmetersdk/impl/TuxDataManager$InitSDKTask$1;->val$initListenerRef:Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;

    .line 199
    .line 200
    invoke-interface {p1, p2, v0}, Lcom/tencent/tuxmetersdk/export/listener/ITuxInitSDKListener;->onFailure(ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_0
    return-void
.end method
