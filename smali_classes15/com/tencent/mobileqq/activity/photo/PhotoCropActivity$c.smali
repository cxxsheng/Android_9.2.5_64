.class Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;
.super Lcom/tencent/mobileqq/app/CardObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/CardObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onUpdateAvatar(ZLjava/lang/String;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v5, v2

    .line 26
    .line 27
    aput-object p2, v5, v4

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v5, v2

    .line 35
    .line 36
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v4, "FROM_SDK_AVATAR_SET_IMAGE"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->T0:Landroid/os/Handler;

    .line 56
    .line 57
    const/16 v4, 0x3eb

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->g3()V

    .line 65
    .line 66
    .line 67
    const/4 v1, -0x1

    .line 68
    const-string/jumbo v4, "key_from_sdk_set_avatar_result"

    .line 69
    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 83
    .line 84
    invoke-virtual {v3, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 94
    .line 95
    iget-object v5, v3, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 96
    .line 97
    const-string/jumbo v6, "dc00898"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v7, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v8, ""

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, "0X8009B6B"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v10, "0X8009B6B"

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v12, 0x0

    .line 114
    const-string/jumbo v13, ""

    .line 115
    .line 116
    .line 117
    const-string/jumbo v14, ""

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, ""

    .line 121
    .line 122
    .line 123
    const-string/jumbo v16, ""

    .line 124
    .line 125
    .line 126
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 130
    .line 131
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 139
    .line 140
    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$c;->d:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_0
    return-void
.end method
