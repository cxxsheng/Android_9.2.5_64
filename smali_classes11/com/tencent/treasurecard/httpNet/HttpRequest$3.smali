.class Lcom/tencent/treasurecard/httpNet/HttpRequest$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/treasurecard/httpNet/HttpRequest;->b(Ljava/lang/String;Lmq4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lokhttp3/OkHttpClient;

.field final synthetic e:Lokhttp3/Request;

.field final synthetic f:Lmq4/a;

.field final synthetic this$0:Lcom/tencent/treasurecard/httpNet/HttpRequest;


# direct methods
.method constructor <init>(Lcom/tencent/treasurecard/httpNet/HttpRequest;Lokhttp3/OkHttpClient;Lokhttp3/Request;Lmq4/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->this$0:Lcom/tencent/treasurecard/httpNet/HttpRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->d:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->e:Lokhttp3/Request;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->f:Lmq4/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->d:Lokhttp3/OkHttpClient;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->e:Lokhttp3/Request;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$3;->this$0:Lcom/tencent/treasurecard/httpNet/HttpRequest;

    .line 38
    .line 39
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/treasurecard/httpNet/HttpRequest;->g(Lcom/tencent/treasurecard/httpNet/HttpRequest;Lokhttp3/ResponseBody;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v1, -0x1

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    :try_start_1
    const-string/jumbo v5, "IsFlowFree"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    :try_start_2
    const-string/jumbo v6, "RetCode"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string/jumbo v6, "NextReqTime"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-string/jumbo v6, "FlowThreshold"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    const-string/jumbo v6, "FlowThresholdText"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v0

    .line 91
    move-wide v7, v2

    .line 92
    move v2, v1

    .line 93
    move v1, v5

    .line 94
    move v5, v4

    .line 95
    move-wide v3, v7

    .line 96
    goto :goto_1

    .line 97
    :catch_2
    move-exception v0

    .line 98
    move v5, v4

    .line 99
    move-wide v3, v2

    .line 100
    move v2, v1

    .line 101
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, ""

    .line 105
    .line 106
    .line 107
    move v7, v5

    .line 108
    move v5, v1

    .line 109
    move v1, v2

    .line 110
    move-wide v2, v3

    .line 111
    move v4, v7

    .line 112
    :goto_2
    invoke-static {}, Lcom/tencent/treasurecard/util/d;->c()Lcom/tencent/treasurecard/util/d;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v6, v2}, Lcom/tencent/treasurecard/util/d;->l(Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/treasurecard/util/d;->c()Lcom/tencent/treasurecard/util/d;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v2, v4, v0}, Lcom/tencent/treasurecard/util/d;->k(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/os/Handler;

    .line 131
    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lcom/tencent/treasurecard/httpNet/HttpRequest$3$1;

    .line 140
    .line 141
    invoke-direct {v2, p0, v1, v5}, Lcom/tencent/treasurecard/httpNet/HttpRequest$3$1;-><init>(Lcom/tencent/treasurecard/httpNet/HttpRequest$3;II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method
