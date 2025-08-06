.class Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/QueryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->performClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/mobileqq/emoticonview/QueryCallback<",
        "Lcom/tencent/mobileqq/data/EmoticonPackage;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

.field final synthetic val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

.field final synthetic val$emoticonInfo:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

.field final synthetic val$infoFinal:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;Lcom/tencent/mobileqq/data/Emoticon;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$infoFinal:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$emoticonInfo:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V
    .locals 12

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "EmotionPanelLinearLayout"

    if-nez p1, :cond_2

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "package is null, epId: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v2, v2, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    .line 4
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string/jumbo v4, "[performClick] send PicEmoticonInfo, asyncFindEmoticonPackage result success. callback="

    aput-object v4, v2, v3

    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {v3}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->d(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {v2}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->d(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    move-result-object v2

    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    const/4 v4, 0x4

    if-eq v3, v1, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_6

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$infoFinal:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->send(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    goto :goto_1

    .line 9
    :cond_5
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string/jumbo v2, "[performClick] send PicEmoticonInfo return, magic face is offline."

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$emoticonInfo:Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    iget v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->srcType:I

    if-ne v0, v1, :cond_8

    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->jobType:I

    if-nez v0, :cond_7

    iget p1, p1, Lcom/tencent/mobileqq/data/EmoticonPackage;->subType:I

    if-ne p1, v4, :cond_7

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->e(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    const-string/jumbo v1, "CliOper"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "ep_mall"

    const-string/jumbo v5, "0X800579F"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "3"

    const-string/jumbo v11, ""

    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 14
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->e(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    const-string/jumbo v1, "CliOper"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "ep_mall"

    const-string/jumbo v5, "0X800579F"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    const-string/jumbo v10, "2"

    const-string/jumbo v11, ""

    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    sget-object p1, Lcom/tencent/mobileqq/config/business/v;->e:Lcom/tencent/mobileqq/config/business/v$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/config/business/v$a;->a()Lcom/tencent/mobileqq/config/business/v;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v1, v0, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/config/business/v;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->this$0:Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;->e(Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;)Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getQQAppInterface()Lcom/tencent/common/app/business/BaseQQAppInterface;

    move-result-object v0

    const-string/jumbo v1, "dc00898"

    const-string/jumbo v2, ""

    const-string/jumbo v3, ""

    const-string/jumbo v4, "0X800C28A"

    const-string/jumbo v5, "0X800C28A"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string/jumbo v8, ""

    const-string/jumbo v9, ""

    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->val$emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    iget-object v10, p1, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    iget-object v11, p1, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public bridge synthetic postQuery(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/data/EmoticonPackage;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper$13;->postQuery(Lcom/tencent/mobileqq/data/EmoticonPackage;)V

    return-void
.end method
