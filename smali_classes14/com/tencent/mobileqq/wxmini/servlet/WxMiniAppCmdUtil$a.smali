.class Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$a;
.super Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$a;->d:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected c(IZLandroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "timeInterval"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "frequencySwitch"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "remoteAppIDWhiteList"

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppObserver;->c(IZLandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const-string/jumbo v5, "onGetTeenagerConfig index."

    .line 18
    .line 19
    .line 20
    aput-object v5, v3, v4

    .line 21
    .line 22
    new-instance v4, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, " isSuc = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x1

    .line 44
    aput-object v4, v3, v5

    .line 45
    .line 46
    const-string/jumbo v4, "WxAppObserver"

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$a;->d:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 53
    .line 54
    invoke-static {v3}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$a;->d:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 61
    .line 62
    invoke-static {v3}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v3, v6}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil$a;->d:Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;->b(Lcom/tencent/mobileqq/wxmini/servlet/WxMiniAppCmdUtil;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;

    .line 91
    .line 92
    new-instance v3, Lorg/json/JSONObject;

    .line 93
    .line 94
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 95
    .line 96
    .line 97
    if-eqz p2, :cond_0

    .line 98
    .line 99
    :try_start_0
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v7, -0x1

    .line 104
    invoke-virtual {p3, v1, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {p3, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catch_0
    move-exception p3

    .line 123
    const-string/jumbo v0, "onGetTeenagerConfig error."

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    .line 130
    .line 131
    invoke-interface {p1, p2, v3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;->onCmdListener(ZLorg/json/JSONObject;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, "onGetTeenagerConfig can not found listener. "

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {v4, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_1
    return-void
.end method
