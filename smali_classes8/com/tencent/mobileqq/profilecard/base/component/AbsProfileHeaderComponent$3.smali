.class Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;
.super Lcom/tencent/mobileqq/app/SVIPObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/SVIPObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onVipStatusChanged()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$000(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$100(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-array v0, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->b(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    aput-object v4, v0, v2

    .line 61
    .line 62
    const-string/jumbo v4, "onVipStatusChanged mOpenSVipPay=%s"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v4, "AbsProfileHeaderComponent"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileComponent;->mDelegate:Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/profilecard/base/component/IProfileActivityDelegate;->requestUpdateCard()V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->a(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->b(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$200(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const/16 v2, 0xe8

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    const v0, 0x7f124c93

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/4 v5, 0x0

    .line 125
    const v0, 0x7f124c9a

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3$1;

    .line 133
    .line 134
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3$1;-><init>(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;)V

    .line 135
    .line 136
    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 143
    .line 144
    .line 145
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->access$300(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/common/app/AppInterface;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;

    .line 152
    .line 153
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;->c(Lcom/tencent/mobileqq/profilecard/base/component/AbsProfileHeaderComponent;)Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    return-void
.end method
