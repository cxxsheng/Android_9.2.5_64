.class Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

.field final synthetic val$activityRef:Ljava/lang/ref/WeakReference;

.field final synthetic val$processRuntime:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;Ljava/lang/ref/WeakReference;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->val$activityRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->val$processRuntime:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onResult(ILcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_1

    .line 42
    .line 43
    const-string/jumbo p4, "MiniAppBridgeActivity"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "MiniAppBridgeActivity getNewestConfig"

    .line 47
    .line 48
    .line 49
    invoke-static {p4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p4, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->val$activityRef:Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Landroid/support/v4/app/FragmentActivity;

    .line 59
    .line 60
    if-eqz p4, :cond_6

    .line 61
    .line 62
    invoke-virtual {p4}, Landroid/support/v4/app/FragmentActivity;->isFinishing()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->access$100(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;)Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v0, v0, Lcom/tencent/mobileqq/microapp/sdk/LaunchParam;->scene:I

    .line 75
    .line 76
    const/16 v1, 0x4be

    .line 77
    .line 78
    if-ne v0, v1, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->access$200(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;)Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/microapp/apkg/ApkgConfigManager;->isCanNavigate(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 93
    .line 94
    const-string/jumbo p2, "not support navigate"

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->access$300(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    if-nez p1, :cond_4

    .line 102
    .line 103
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 104
    .line 105
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->wrapConfig(Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;)Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2$1;

    .line 110
    .line 111
    new-instance v1, Landroid/os/Handler;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2$1;-><init>(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;Landroid/os/Handler;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p4, p2, v0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppController;->startApp(Landroid/app/Activity;Lcom/tencent/mobileqq/microapp/apkg/MiniAppConfig;Landroid/os/ResultReceiver;)V

    .line 124
    .line 125
    .line 126
    iget-wide v0, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->val$processRuntime:J

    .line 127
    .line 128
    const-wide/16 v2, 0x1388

    .line 129
    .line 130
    cmp-long p2, v0, v2

    .line 131
    .line 132
    if-lez p2, :cond_3

    .line 133
    .line 134
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->getActivity()Landroid/support/v4/app/FragmentActivity;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Landroid/support/v4/app/FragmentActivity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void

    .line 144
    :catchall_0
    move-exception p2

    .line 145
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    if-nez p2, :cond_5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 156
    .line 157
    new-instance p2, Lcooperation/qwallet/plugin/FakeUrl;

    .line 158
    .line 159
    iget-object p4, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 160
    .line 161
    invoke-virtual {p4}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->getActivity()Landroid/support/v4/app/FragmentActivity;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-direct {p2, p4}, Lcooperation/qwallet/plugin/FakeUrl;-><init>(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->access$002(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;Lcooperation/qwallet/plugin/FakeUrl;)Lcooperation/qwallet/plugin/FakeUrl;

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->access$000(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;)Lcooperation/qwallet/plugin/FakeUrl;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    new-instance p2, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2$2;

    .line 178
    .line 179
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2$2;-><init>(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;)V

    .line 180
    .line 181
    .line 182
    const/4 p4, 0x0

    .line 183
    invoke-virtual {p1, p4, p3, p2}, Lcooperation/qwallet/plugin/FakeUrl;->onFakePros(Ljava/lang/String;Ljava/lang/String;Lcooperation/qwallet/plugin/FakeUrl$FakeListener;)Z

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 187
    .line 188
    invoke-static {p1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->access$400(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity$2;->this$0:Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;

    .line 197
    .line 198
    new-instance p4, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "return code error;"

    .line 204
    .line 205
    .line 206
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string/jumbo p1, "|"

    .line 213
    .line 214
    .line 215
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;->access$300(Lcom/tencent/mobileqq/microapp/sdk/MiniAppBridgeActivity;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_6
    return-void
.end method
