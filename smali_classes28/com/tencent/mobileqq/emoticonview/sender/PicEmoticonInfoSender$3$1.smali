.class Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/magicface/view/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;

.field final synthetic val$magicValueCopy:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->this$0:Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->val$magicValueCopy:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onPlayEnd()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[play back] ready to send msg,magicvalue:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->this$0:Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "PicEmoticonInfoSender"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->this$0:Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->val$magicValueCopy:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->magicValue:Ljava/lang/String;

    .line 59
    .line 60
    const-class v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->this$0:Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;

    .line 69
    .line 70
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 71
    .line 72
    iget-object v3, v1, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$context:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v4, v1, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$sessionInfo:Lcom/tencent/mobileqq/activity/aio/o;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 77
    .line 78
    invoke-interface {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/emoticonview/api/IEmosmService;->sendEmosmMsg(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/o;Lcom/tencent/mobileqq/data/Emoticon;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3$1;->this$0:Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;

    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 84
    .line 85
    const-string/jumbo v2, "CliOper"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v5, "ep_mall"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v6, "0X800579D"

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/sender/PicEmoticonInfoSender$3;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 103
    .line 104
    iget-object v9, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v10, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v11, ""

    .line 110
    .line 111
    .line 112
    const-string/jumbo v12, ""

    .line 113
    .line 114
    .line 115
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
