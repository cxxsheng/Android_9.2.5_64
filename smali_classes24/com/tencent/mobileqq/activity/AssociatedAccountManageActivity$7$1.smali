.class Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string/jumbo v2, "AssociatedAccountManage"

    .line 21
    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "deleteAccount begin to remove account view"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->f:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->g3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;Ljava/lang/String;I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->mAccountListView:Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "deleteAccount runOnUiThread removeView error"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->hideDelAccountDialog()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 78
    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->mAccountList:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->mAccountTitle:Landroid/view/View;

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->mAccountTitle:Landroid/view/View;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->m3(Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->mSubAccountList:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_7

    .line 134
    .line 135
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->mAccountList:Ljava/util/List;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7$1;->d:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity$7;->this$0:Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/AssociatedAccountManageActivity;->onBackEvent()Z

    .line 154
    .line 155
    .line 156
    :cond_7
    return-void
.end method
