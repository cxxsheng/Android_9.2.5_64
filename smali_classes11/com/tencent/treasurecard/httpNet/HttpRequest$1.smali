.class Lcom/tencent/treasurecard/httpNet/HttpRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/treasurecard/httpNet/HttpRequest;->c(Lmq4/a;)V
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

.field final synthetic f:Lcom/tencent/treasurecard/bean/b;

.field final synthetic h:Lmq4/a;

.field final synthetic this$0:Lcom/tencent/treasurecard/httpNet/HttpRequest;


# direct methods
.method constructor <init>(Lcom/tencent/treasurecard/httpNet/HttpRequest;Lokhttp3/OkHttpClient;Lokhttp3/Request;Lcom/tencent/treasurecard/bean/b;Lmq4/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->this$0:Lcom/tencent/treasurecard/httpNet/HttpRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->d:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->e:Lokhttp3/Request;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->f:Lcom/tencent/treasurecard/bean/b;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->h:Lmq4/a;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->d:Lokhttp3/OkHttpClient;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->e:Lokhttp3/Request;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :goto_0
    if-nez v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v2, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->this$0:Lcom/tencent/treasurecard/httpNet/HttpRequest;

    .line 39
    .line 40
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v2, v1}, Lcom/tencent/treasurecard/httpNet/HttpRequest;->g(Lcom/tencent/treasurecard/httpNet/HttpRequest;Lokhttp3/ResponseBody;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :try_start_1
    const-string/jumbo v2, "sign"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "RetCode"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    goto :goto_1

    .line 66
    :catch_1
    move-exception v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iget-object v2, p0, Lcom/tencent/treasurecard/httpNet/HttpRequest$1;->f:Lcom/tencent/treasurecard/bean/b;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lcom/tencent/treasurecard/bean/b;->a(Ljava/lang/String;)Lcom/tencent/treasurecard/bean/b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "http://wap.cmpassport.com/openapi/wabpGetUseInfo"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/treasurecard/bean/b;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Landroid/os/Handler;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/tencent/treasurecard/httpNet/HttpRequest$1$1;

    .line 101
    .line 102
    invoke-direct {v3, p0, v1, v0}, Lcom/tencent/treasurecard/httpNet/HttpRequest$1$1;-><init>(Lcom/tencent/treasurecard/httpNet/HttpRequest$1;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    return-void
.end method
