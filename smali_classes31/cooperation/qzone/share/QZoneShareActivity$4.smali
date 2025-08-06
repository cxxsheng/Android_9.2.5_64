.class Lcooperation/qzone/share/QZoneShareActivity$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/reuse/MiniAppCmdInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/share/QZoneShareActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/share/QZoneShareActivity;


# direct methods
.method constructor <init>(Lcooperation/qzone/share/QZoneShareActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCmdListener(ZLorg/json/JSONObject;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "cmd_mini_share_suc"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MiniMsgIPCServer"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "needShareCallBack"

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const-string/jumbo p1, "jump_url"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v4, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 23
    .line 24
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {v4, p2}, Lcooperation/qzone/share/QZoneShareActivity;->g3(Lcooperation/qzone/share/QZoneShareActivity;Z)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 32
    .line 33
    invoke-static {p2}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 40
    .line 41
    invoke-static {p2}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p2, p2, Lcooperation/qzone/QZoneShareData;->xcxMapEx:Ljava/util/Map;

    .line 46
    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 50
    .line 51
    invoke-static {p2}, Lcooperation/qzone/share/QZoneShareActivity;->Y2(Lcooperation/qzone/share/QZoneShareActivity;)Lcooperation/qzone/QZoneShareData;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p2, p2, Lcooperation/qzone/QZoneShareData;->xcxMapEx:Ljava/util/Map;

    .line 56
    .line 57
    const-string/jumbo v2, "xcxFakeLink"

    .line 58
    .line 59
    .line 60
    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->Z2(Lcooperation/qzone/share/QZoneShareActivity;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_1

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v1, v0, v3, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcooperation/qzone/share/QZoneShareActivity;->o3(Lcooperation/qzone/share/QZoneShareActivity;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 88
    .line 89
    new-instance p2, Lcooperation/qzone/share/QZoneShareActivity$4$1;

    .line 90
    .line 91
    invoke-direct {p2, p0}, Lcooperation/qzone/share/QZoneShareActivity$4$1;-><init>(Lcooperation/qzone/share/QZoneShareActivity$4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p1, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 101
    .line 102
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {p1, v2}, Lcooperation/qzone/share/QZoneShareActivity;->g3(Lcooperation/qzone/share/QZoneShareActivity;Z)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "retCode"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    const-string/jumbo p1, "errMsg"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    const-wide/16 v4, -0x1

    .line 125
    .line 126
    move-object p1, v3

    .line 127
    :goto_0
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 128
    .line 129
    invoke-static {p2}, Lcooperation/qzone/share/QZoneShareActivity;->Z2(Lcooperation/qzone/share/QZoneShareActivity;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_4

    .line 134
    .line 135
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getClient()Leipc/EIPCClient;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, v1, v0, v3, v3}, Leipc/EIPCClient;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object p2, p0, Lcooperation/qzone/share/QZoneShareActivity$4;->this$0:Lcooperation/qzone/share/QZoneShareActivity;

    .line 147
    .line 148
    new-instance v0, Lcooperation/qzone/share/QZoneShareActivity$4$2;

    .line 149
    .line 150
    invoke-direct {v0, p0, v4, v5, p1}, Lcooperation/qzone/share/QZoneShareActivity$4$2;-><init>(Lcooperation/qzone/share/QZoneShareActivity$4;JLjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    return-void
.end method
