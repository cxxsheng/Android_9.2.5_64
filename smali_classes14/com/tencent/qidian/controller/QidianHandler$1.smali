.class Lcom/tencent/qidian/controller/QidianHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qidian/controller/QidianHandler;->V2(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

.field final synthetic e:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/qidian/controller/QidianHandler;


# direct methods
.method constructor <init>(Lcom/tencent/qidian/controller/QidianHandler;Lcom/tencent/qphone/base/remote/ToServiceMsg;Ljava/util/HashMap;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->this$0:Lcom/tencent/qidian/controller/QidianHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qidian/controller/QidianHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 19
    .line 20
    const-string/jumbo v2, "extUin"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v3, "uinseq"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    iget-object v4, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->d:Lcom/tencent/qphone/base/remote/ToServiceMsg;

    .line 39
    .line 40
    iget-object v4, v4, Lcom/tencent/qphone/base/remote/ToServiceMsg;->extraData:Landroid/os/Bundle;

    .line 41
    .line 42
    const-string/jumbo v5, "uinType"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->this$0:Lcom/tencent/qidian/controller/QidianHandler;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/tencent/qidian/controller/QidianHandler;->D2(Lcom/tencent/qidian/controller/QidianHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5, v0, v4, v2, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    instance-of v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    check-cast v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/g;->f()Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    iget-object v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/graytip/g;->d()V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->this$0:Lcom/tencent/qidian/controller/QidianHandler;

    .line 93
    .line 94
    invoke-static {v2}, Lcom/tencent/qidian/controller/QidianHandler;->D2(Lcom/tencent/qidian/controller/QidianHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->updateUniteGrayTipMsgData(Lmqq/app/AppRuntime;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->this$0:Lcom/tencent/qidian/controller/QidianHandler;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/qidian/controller/QidianHandler$1;->e:Ljava/util/HashMap;

    .line 104
    .line 105
    const/16 v3, 0x3ed

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    invoke-virtual {v0, v3, v4, v2}, Lcom/tencent/mobileqq/app/BusinessHandler;->notifyUI(IZLjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-static {}, Lcom/tencent/qidian/controller/QidianHandler;->E2()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "handleBlockBulkMsg "

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    return-void
.end method
