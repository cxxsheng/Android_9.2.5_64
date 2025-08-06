.class Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->onFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "is top activity, hasRequest: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->V2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "qqBaseActivity"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->T2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "KEY_ISENTER_SO_DOWNLOAD"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "true"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->U2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sget-object v1, Lhs/a;->O:Lhs/a;

    .line 60
    .line 61
    invoke-virtual {v1}, Lhs/a;->b()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v0, v1, :cond_0

    .line 66
    .line 67
    const-class v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->T2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/entry/api/IAECameraLauncher;->launchAEMultiCamera(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->V2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const-class v1, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 97
    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->X2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    instance-of v0, v0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;

    .line 107
    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->X2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Lcom/tencent/mobileqq/app/BaseFragment;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aebase/fragment/CaptureQmcfSoDownloadFragment;->Og()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    sget-object v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->g0:Ljava/lang/String;

    .line 123
    .line 124
    const-string/jumbo v2, "[onFinish]soDownloadFragment not instanceof CaptureQmcfSoDownloadFragment"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 137
    .line 138
    invoke-static {v1}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->T2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    iget-object v3, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 143
    .line 144
    invoke-static {v3}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->W2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->launchForResult(Landroid/app/Activity;Landroid/os/Bundle;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    sget-object v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->g0:Ljava/lang/String;

    .line 153
    .line 154
    const-string/jumbo v2, "[onFinish]hasRequest false"

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->T2(Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;)Landroid/os/Bundle;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/api/IQIMCameraCapture;->launch(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity$1;->this$0:Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    sget-object v0, Lcom/tencent/aelight/camera/aebase/activity/CaptureQmcfSoDownloadActivity;->g0:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v1, "[onFinish]BaseActivity.sTopActivity not instanceof CaptureQmcfSoDownloadActivity"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_1
    return-void
.end method
