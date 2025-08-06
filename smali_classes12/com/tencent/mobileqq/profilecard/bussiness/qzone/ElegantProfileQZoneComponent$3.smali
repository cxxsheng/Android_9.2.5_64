.class Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->handleUrgeUpdateRsp(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

.field final synthetic val$event:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->val$event:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->e(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->val$event:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;

    .line 23
    .line 24
    const-string/jumbo v3, "ElegantProfileQZoneComponent"

    .line 25
    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "handleUrgeUpdateRsp  event == null"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "handleUrgeUpdateRsp  event.isSuccess = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->val$event:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;

    .line 49
    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;->isSuccess()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->val$event:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/QZoneUrgeUpdateRspResultEvent;->isSuccess()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v3, 0x7f126cab

    .line 79
    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/view/View;

    .line 99
    .line 100
    const v1, 0x7f0a3cdf

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/widget/TextView;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 115
    .line 116
    iput v1, v0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/BaseProfileQZoneComponent;->tipsVisibilityState:I

    .line 117
    .line 118
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->g(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent$3;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/qzone/ElegantProfileQZoneComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const v1, 0x7f126ca9

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v4, v1, v2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method
