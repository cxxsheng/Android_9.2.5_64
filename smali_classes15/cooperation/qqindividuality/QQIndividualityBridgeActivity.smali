.class public Lcooperation/qqindividuality/QQIndividualityBridgeActivity;
.super Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;,
        Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;
    }
.end annotation


# static fields
.field public static j0:J = 0x0L

.field public static k0:I = 0x0

.field public static l0:I = 0x1

.field public static m0:I = 0x2


# instance fields
.field public c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

.field d0:Z

.field public e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

.field f0:Ljava/lang/String;

.field g0:Ljava/lang/String;

.field h0:I

.field i0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->d0:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->f0:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->g0:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 14
    .line 15
    return-void
.end method

.method static synthetic W2(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic X2(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Y2(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public V2()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v2, "qqindividuality_plugin.apk"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->isModuleRunning(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v2, "startOpenPageTime"

    .line 20
    .line 21
    .line 22
    const v7, 0x7f010166

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iput-boolean v8, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->d0:Z

    .line 29
    .line 30
    iget v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 31
    .line 32
    sget v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->k0:I

    .line 33
    .line 34
    if-ne v0, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v3, "com.qqindividuality.activity.QQIndividualityActivity"

    .line 43
    .line 44
    .line 45
    const-class v4, Lcooperation/qqindividuality/QQIndividualityProxyActivity;

    .line 46
    .line 47
    iget-object v5, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 48
    .line 49
    iget v6, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 50
    .line 51
    move-object v0, p0

    .line 52
    invoke-static/range {v0 .. v6}, Lcooperation/qqindividuality/QQIndividualityProxyActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;I)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v7, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    sget v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->l0:I

    .line 61
    .line 62
    if-ne v0, v3, :cond_2

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, "is_first_open"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string/jumbo v3, "com.qqindividuality.activity.QQIndividualitySignatureActivity"

    .line 85
    .line 86
    .line 87
    const-class v4, Lcooperation/qqindividuality/QQIndividualityProxyActivity;

    .line 88
    .line 89
    iget-object v5, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 90
    .line 91
    iget v6, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 92
    .line 93
    move-object v0, p0

    .line 94
    invoke-static/range {v0 .. v6}, Lcooperation/qqindividuality/QQIndividualityProxyActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;I)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v7, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    sget v2, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->m0:I

    .line 102
    .line 103
    if-ne v0, v2, :cond_6

    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string/jumbo v3, "com.qqindividuality.activity.QQIndividualityStatusHistoryActivity"

    .line 112
    .line 113
    .line 114
    const-class v4, Lcooperation/qqindividuality/QQIndividualityProxyActivity;

    .line 115
    .line 116
    iget-object v5, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 117
    .line 118
    iget v6, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 119
    .line 120
    move-object v0, p0

    .line 121
    invoke-static/range {v0 .. v6}, Lcooperation/qqindividuality/QQIndividualityProxyActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;I)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v7, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 129
    .line 130
    sget v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->k0:I

    .line 131
    .line 132
    if-ne v0, v3, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string/jumbo v3, "com.qqindividuality.activity.QQIndividualityActivity"

    .line 141
    .line 142
    .line 143
    const-class v4, Lcooperation/qqindividuality/QQIndividualityProxyActivity;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    iget v6, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 147
    .line 148
    move-object v0, p0

    .line 149
    invoke-static/range {v0 .. v6}, Lcooperation/qqindividuality/QQIndividualityProxyActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;I)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    sget v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->l0:I

    .line 154
    .line 155
    if-ne v0, v3, :cond_5

    .line 156
    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string/jumbo v3, "com.qqindividuality.activity.QQIndividualitySignatureActivity"

    .line 171
    .line 172
    .line 173
    const-class v4, Lcooperation/qqindividuality/QQIndividualityProxyActivity;

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    iget v6, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 177
    .line 178
    move-object v0, p0

    .line 179
    invoke-static/range {v0 .. v6}, Lcooperation/qqindividuality/QQIndividualityProxyActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;I)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_5
    sget v2, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->m0:I

    .line 184
    .line 185
    if-ne v0, v2, :cond_6

    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const-string/jumbo v3, "com.qqindividuality.activity.QQIndividualityStatusHistoryActivity"

    .line 194
    .line 195
    .line 196
    const-class v4, Lcooperation/qqindividuality/QQIndividualityProxyActivity;

    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    iget v6, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 200
    .line 201
    move-object v0, p0

    .line 202
    invoke-static/range {v0 .. v6}, Lcooperation/qqindividuality/QQIndividualityProxyActivity;->T2(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;Landroid/app/Dialog;I)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v7, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 206
    .line 207
    .line 208
    :cond_6
    :goto_0
    const/4 v0, -0x1

    .line 209
    iget v1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 210
    .line 211
    if-ne v0, v1, :cond_7

    .line 212
    .line 213
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 214
    .line 215
    .line 216
    :cond_7
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 5
    .line 6
    sget v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->k0:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->l0:I

    .line 35
    .line 36
    if-eq p1, v0, :cond_2

    .line 37
    .line 38
    sget v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->m0:I

    .line 39
    .line 40
    if-ne p1, v0, :cond_4

    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 43
    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 53
    .line 54
    invoke-virtual {p1}, Ly15/a;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 63
    .line 64
    :cond_4
    :goto_0
    invoke-virtual {p0, p2, p3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "QQIndividuality"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/VasNtCommonReporter;->getHistoryFeature(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "activity-create"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->setValue2(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasCommonReportProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasCommonReportProxy;->report(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f061733

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sget-wide v4, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->j0:J

    .line 37
    .line 38
    sub-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x320

    .line 44
    .line 45
    cmp-long v0, v2, v4

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/16 v3, 0x3e9

    .line 49
    .line 50
    if-gez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const/4 v4, -0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string/jumbo v5, "individuality_plugin"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 74
    .line 75
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sput-wide v5, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->j0:J

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v5, Lcooperation/qqindividuality/b;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->f0:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v5, Lcooperation/qqindividuality/b;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->g0:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->f0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->g0:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v5, "path or name is null , return: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->f0:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, " "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->g0:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const/4 v5, 0x2

    .line 159
    invoke-static {p1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setResult(I)V

    .line 163
    .line 164
    .line 165
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    const v0, 0x7f071510

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v3, Lcooperation/qqindividuality/b;->g:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 190
    .line 191
    iget v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 192
    .line 193
    sget v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->l0:I

    .line 194
    .line 195
    if-eq v0, v3, :cond_5

    .line 196
    .line 197
    sget v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->m0:I

    .line 198
    .line 199
    if-ne v0, v3, :cond_6

    .line 200
    .line 201
    :cond_5
    new-instance v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 202
    .line 203
    invoke-direct {v0, p0, p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;-><init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 212
    .line 213
    new-instance v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$a;

    .line 214
    .line 215
    invoke-direct {v3, p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$a;-><init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    iget v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 222
    .line 223
    sget v3, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->k0:I

    .line 224
    .line 225
    if-ne v0, v3, :cond_7

    .line 226
    .line 227
    new-instance v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 228
    .line 229
    invoke-direct {v0, p0, p0, p1}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;-><init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;Landroid/content/Context;I)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 233
    .line 234
    const p1, 0x7f1258aa

    .line 235
    .line 236
    .line 237
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 247
    .line 248
    .line 249
    iget p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->h0:I

    .line 250
    .line 251
    if-eq p1, v4, :cond_7

    .line 252
    .line 253
    iget-object p1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 254
    .line 255
    new-instance v0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$b;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$b;-><init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    return v2
.end method

.method public doOnDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 38
    .line 39
    invoke-virtual {v0}, Ly15/a;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 48
    .line 49
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    const-string/jumbo v2, "destroy....."

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "QQIndividuality"

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    sput-object v1, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 66
    .line 67
    return-void
.end method

.method public initPlugin()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "qqindividuality_plugin.apk"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcooperation/plugin/IPluginManager;->u5(Ljava/lang/String;)Lcooperation/plugin/PluginInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-wide/16 v2, 0xc8

    .line 14
    .line 15
    const/16 v4, 0x3e8

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget v0, v0, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfo;->mState:I

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    if-ne v0, v5, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->V2()V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v5, 0x1

    .line 29
    if-eq v0, v5, :cond_3

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-ne v0, v5, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->showDialog()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->b0:Lcooperation/plugin/IPluginManager;

    .line 39
    .line 40
    new-instance v2, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity$c;-><init>(Lcooperation/qqindividuality/QQIndividualityBridgeActivity;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcooperation/plugin/IPluginManager;->installPlugin(Ljava/lang/String;Lcom/tencent/mobileqq/pluginsdk/OnPluginInstallListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->showDialog()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 53
    .line 54
    invoke-virtual {v0, v4, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x2

    .line 65
    const-string/jumbo v1, "initPlugin pluginInfo == null"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, "QQIndividuality"

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    invoke-virtual {p0}, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->showDialog()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->a0:Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 78
    .line 79
    invoke-virtual {v0, v4, v2, v3}, Lmqq/os/MqqHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 80
    .line 81
    .line 82
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcooperation/qqindividuality/QQIndividualityBaseBridgeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected requestWindowFeature(Landroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public showDialog()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->i0:I

    .line 8
    .line 9
    sget v1, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->k0:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->c0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget v1, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->m0:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    sget v1, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->l0:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcooperation/qqindividuality/QQIndividualityBridgeActivity;->e0:Lcooperation/qqindividuality/QQIndividualityBridgeActivity$e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method
