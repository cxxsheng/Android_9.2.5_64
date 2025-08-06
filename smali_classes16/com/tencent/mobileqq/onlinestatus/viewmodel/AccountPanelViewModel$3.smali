.class Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->A2(ZLcom/tencent/common/app/AppInterface;Lmqq/app/AppRuntime$Status;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Lmqq/app/AppRuntime$Status;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;ZLcom/tencent/common/app/AppInterface;Lmqq/app/AppRuntime$Status;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->f:Lmqq/app/AppRuntime$Status;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/af;->R()Lcom/tencent/mobileqq/onlinestatus/au;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->e:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->B1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const-wide/16 v6, 0x3e8

    .line 31
    .line 32
    cmp-long v4, v4, v6

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    cmp-long v4, v2, v6

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    move v4, v5

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v1

    .line 44
    :goto_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->G1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/af;->G()Lcom/tencent/mobileqq/onlinestatus/af;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    iget-object v6, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->f:Lmqq/app/AppRuntime$Status;

    .line 59
    .line 60
    invoke-virtual {v4, v2, v3, v6}, Lcom/tencent/mobileqq/onlinestatus/af;->T(JLmqq/app/AppRuntime$Status;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v6, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 65
    .line 66
    invoke-virtual {v6}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-array v7, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v4, v7, v5

    .line 73
    .line 74
    const v4, 0x7f123719

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v4, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 82
    .line 83
    const/4 v6, 0x2

    .line 84
    invoke-static {v5, v6, v4, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    const-string/jumbo v1, "AccountPanelViewModel"

    .line 98
    .line 99
    .line 100
    const-string/jumbo v4, "Show toast in account panel mAccountObserver"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Z2()V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->e:Lcom/tencent/common/app/AppInterface;

    .line 112
    .line 113
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 114
    .line 115
    const-string/jumbo v5, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 123
    .line 124
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 125
    .line 126
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 131
    .line 132
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 133
    .line 134
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->B1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v4

    .line 138
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->A(JJ)V

    .line 139
    .line 140
    .line 141
    iget v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 142
    .line 143
    if-eqz v1, :cond_2

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Q1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->A1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->E1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 174
    .line 175
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->L1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;J)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$3;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->E1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 191
    .line 192
    const v2, 0x7f12370d

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void
.end method
