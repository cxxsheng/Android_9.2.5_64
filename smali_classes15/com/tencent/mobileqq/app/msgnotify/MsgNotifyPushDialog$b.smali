.class Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$b;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    const-string/jumbo v6, "CliOper"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v7, ""

    .line 32
    .line 33
    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, "0X8006B16"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v10, "0X8006B16"

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const-string/jumbo v13, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v14, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v15, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v16, ""

    .line 55
    .line 56
    .line 57
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const-string/jumbo v18, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v19, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v20, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v21, "0X8009AC9"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v22, "0X8009AC9"

    .line 75
    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const-string/jumbo v25, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v26, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v27, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v28, ""

    .line 91
    .line 92
    .line 93
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 97
    .line 98
    const-string/jumbo v3, "common_mmkv_configurations"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->fromV2(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/v2/MMKVOptionEntityV2;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lcom/tencent/mobileqq/app/msgnotify/a;->a:Lcom/tencent/mobileqq/app/msgnotify/a;

    .line 106
    .line 107
    const-string/jumbo v4, "push_msg_notify_cancle_new"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/app/msgnotify/a;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeInt(Ljava/lang/String;I)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeInt(Ljava/lang/String;I)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 122
    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$b;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 125
    .line 126
    const-string/jumbo v3, "em_bas_close"

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;->W(Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog$b;->d:Lcom/tencent/mobileqq/app/msgnotify/MsgNotifyPushDialog;

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->dismiss()V

    .line 135
    .line 136
    .line 137
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method
