.class public Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->sendPublicEvent(Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

.field public final synthetic val$huiYanPublicEvent:Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;


# direct methods
.method public constructor <init>(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->val$huiYanPublicEvent:Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$800(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$900(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 34
    .line 35
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :try_start_1
    const-string/jumbo v3, "platform"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "publicEvent"

    .line 45
    .line 46
    .line 47
    :try_start_2
    iget-object v4, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->val$huiYanPublicEvent:Lcom/tencent/could/huiyansdk/enums/HuiYanPublicEvent;

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    :try_start_3
    iget-object v3, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$900(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v3, v2}, Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;->mainAuthEvent(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    :try_start_4
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    .line 68
    const-string/jumbo v3, "HuiYanAuthImp"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "main event cb is null."

    .line 72
    .line 73
    .line 74
    :try_start_5
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    monitor-exit v0

    .line 78
    return-void

    .line 79
    :catch_1
    move-exception v2

    .line 80
    sget-object v3, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 81
    .line 82
    const-string/jumbo v4, "HuiYanAuthImp"

    .line 83
    .line 84
    .line 85
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v6, "json error: "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v3, v1, v4, v2}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 108
    .line 109
    .line 110
    :try_start_7
    iget-object v2, p0, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp$5;->this$0:Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;->access$900(Lcom/tencent/could/huiyansdk/api/HuiYanAuthImp;)Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string/jumbo v3, "{\"platform\":2,\"publicEvent\":\"NONE\"}"

    .line 117
    .line 118
    .line 119
    invoke-interface {v2, v3}, Lcom/tencent/could/huiyansdk/api/HuiYanPublicEventCallBack;->mainAuthEvent(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :catch_2
    :try_start_8
    sget-object v2, Lcom/tencent/could/huiyansdk/manager/k$a;->a:Lcom/tencent/could/huiyansdk/manager/k;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 124
    .line 125
    const-string/jumbo v3, "HuiYanAuthImp"

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "main event cb is null."

    .line 129
    .line 130
    .line 131
    :try_start_9
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/could/huiyansdk/manager/k;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_1
    monitor-exit v0

    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception v1

    .line 137
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 138
    throw v1
.end method
