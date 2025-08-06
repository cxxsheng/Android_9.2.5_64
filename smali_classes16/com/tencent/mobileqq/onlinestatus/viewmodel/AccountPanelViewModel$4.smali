.class Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->G2(ZLandroid/os/Bundle;Lmqq/app/AppRuntime$Status;Lcom/tencent/common/app/AppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;ZLcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->e:Lcom/tencent/common/app/AppInterface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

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
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->e:Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/onlinestatus/af;->Q(Lmqq/app/AppRuntime;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 25
    .line 26
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->z1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 33
    .line 34
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->H1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Z)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v4, 0x9c41

    .line 38
    .line 39
    .line 40
    cmp-long v1, v2, v4

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/AutoStatusHintFragment;->zg(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->e:Lcom/tencent/common/app/AppInterface;

    .line 50
    .line 51
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 52
    .line 53
    const-string/jumbo v5, ""

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;

    .line 61
    .line 62
    const-class v4, Lcom/tencent/mobileqq/onlinestatus/manager/e;

    .line 63
    .line 64
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/onlinestatus/api/IOnlineStatusManagerService;->getManager(Ljava/lang/Class;)Lcom/tencent/mobileqq/onlinestatus/manager/j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/tencent/mobileqq/onlinestatus/manager/k;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->B1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/manager/k;->A(JJ)V

    .line 77
    .line 78
    .line 79
    iget v1, v0, Lcom/tencent/mobileqq/onlinestatus/au;->B:I

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->Q1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;Lcom/tencent/mobileqq/onlinestatus/au;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->A1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->E1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 112
    .line 113
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->R1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    const-string/jumbo v4, "onSetOnlineStatus update olympic status"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "AccountPanelViewModel"

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v0, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->C1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 145
    .line 146
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->L1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;J)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 150
    .line 151
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->D1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->F1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->e2()V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->E1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel$4;->this$0:Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;->D1(Lcom/tencent/mobileqq/onlinestatus/viewmodel/AccountPanelViewModel;)Landroidx/lifecycle/MutableLiveData;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 195
    .line 196
    const v2, 0x7f12370d

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 204
    .line 205
    .line 206
    :cond_5
    :goto_0
    return-void
.end method
