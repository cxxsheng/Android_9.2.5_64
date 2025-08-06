.class Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;->onSuccess(Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;

.field final synthetic val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;->access$000(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;)Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    new-instance v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->val$response:Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/tencent/qqlive/tvkplayer/tools/http/api/ITVKHttpProcessor$TVKHttpResponse;->getData()[B

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 33
    .line 34
    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "tab response original content:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "TVKPlayer[TVKTabConfigRequester]"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/utils/TVKLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;->access$100(Lorg/json/JSONObject;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_2

    .line 69
    .line 70
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;

    .line 71
    .line 72
    const-string/jumbo v2, "config content error"

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onError(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v3, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;

    .line 93
    .line 94
    iget-object v4, v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;

    .line 95
    .line 96
    invoke-static {v4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;->access$200(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onFetched(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;

    .line 107
    .line 108
    iget-object v4, v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;

    .line 109
    .line 110
    invoke-static {v4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;->access$300(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    const-string/jumbo v5, "sGrayPolicyId"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;

    .line 127
    .line 128
    iget-object v4, v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;

    .line 129
    .line 130
    invoke-static {v4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;->access$400(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_5

    .line 139
    .line 140
    const-string/jumbo v5, "expName"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_5
    iget-object v4, p0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback$1;->this$1:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;

    .line 147
    .line 148
    iget-object v4, v4, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester$TabHttpCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;

    .line 149
    .line 150
    invoke-static {v4, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;->access$500(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKTabConfigRequester;Lorg/json/JSONObject;)Ljava/util/HashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_6

    .line 155
    .line 156
    move-object v3, v1

    .line 157
    :cond_6
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onFetched(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :catch_0
    move-exception v1

    .line 162
    new-instance v2, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onError(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    :goto_0
    new-instance v1, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;

    .line 176
    .line 177
    const-string/jumbo v2, "http unknown error"

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v1}, Lcom/tencent/qqlive/tvkplayer/tools/config/ITVKConfigRequester$ConfigRequestListener;->onError(Lcom/tencent/qqlive/tvkplayer/tools/config/TVKConfigRequestException;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
