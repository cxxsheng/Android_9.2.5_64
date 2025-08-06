.class Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;->sendPCGuide(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

.field final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->this$0:Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->d:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->d(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->c(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p1}, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;->c(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p1, "send msg failed"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method private static synthetic d(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "GamePCInstructionJsPlugin"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "errCode"

    .line 10
    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    new-instance p1, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x2710

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p2

    .line 26
    new-instance p3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo p4, "has sent msg json error:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo p2, "already send pc msg"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/4 p5, 0x1

    .line 55
    if-ne p6, p5, :cond_1

    .line 56
    .line 57
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    new-instance v8, Lcom/tencent/qqmini/nativePlugins/l;

    .line 60
    .line 61
    invoke-direct {v8, p0}, Lcom/tencent/qqmini/nativePlugins/l;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 62
    .line 63
    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->handlePCInstructionConfirm(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    new-instance p1, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const/16 p2, 0x2711

    .line 78
    .line 79
    :try_start_1
    invoke-virtual {p1, v2, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception p2

    .line 84
    new-instance p3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo p4, "user canceled json error:"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    const-string/jumbo p2, "user canceled"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->d:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->f:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->d:Landroid/app/Activity;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->e:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 20
    .line 21
    iget-object v8, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lcom/tencent/qqmini/nativePlugins/GamePCInstructionJsPlugin$1;->i:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v10, Lcom/tencent/qqmini/nativePlugins/k;

    .line 26
    .line 27
    move-object v4, v10

    .line 28
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqmini/nativePlugins/k;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3, v10}, Lcom/tencent/mobileqq/minigame/manager/GamePCInstructionManager;->showPCInstructionDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Landroid/content/DialogInterface$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
