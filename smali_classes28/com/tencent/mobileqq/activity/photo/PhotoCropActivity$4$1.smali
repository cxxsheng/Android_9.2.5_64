.class Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->a(Ljava/lang/Boolean;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/Boolean;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->d:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->T0:Landroid/os/Handler;

    .line 21
    .line 22
    const/16 v2, 0x3eb

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->d:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v0, 0x7f122586

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "BIG_DATA_CHANNEL_URL"

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->e:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 58
    .line 59
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 60
    .line 61
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->q0:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "FROM_ZPLAN_BG_EDIT"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 81
    .line 82
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->a:Ljava/util/ArrayList;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static {v0, v1, v2, v3, v3}, Lcom/tencent/mobileqq/activity/photo/PhotoUtils;->sendPhoto(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;IZ)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 90
    .line 91
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 92
    .line 93
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->p0:Ljava/lang/String;

    .line 94
    .line 95
    const-string/jumbo v2, "FROM_SMALL_HOME_TAKE_PHOTO"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    const-string/jumbo v1, "from_type"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "from_small_home"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 114
    .line 115
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 122
    .line 123
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 124
    .line 125
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->startZPlanBackgroundEdit(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    const v0, 0x7f122585    # 1.942621E38f

    .line 137
    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4$1;->f:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity$4;->b:Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/PhotoCropActivity;->l0:Landroid/widget/Button;

    .line 148
    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    :cond_3
    :goto_0
    return-void
.end method
