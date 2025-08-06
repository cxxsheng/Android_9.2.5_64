.class Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getPreferences()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const-string/jumbo v2, "_file_assistant_guid_tips_"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->D0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 25
    .line 26
    const-class v4, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 27
    .line 28
    const-string/jumbo v5, ""

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getFileAssistantTipsConfig()Lml1/c;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iput-object v3, v4, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->s1:Lml1/c;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 46
    .line 47
    new-instance v4, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1$1;

    .line 48
    .line 49
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;->this$0:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 70
    .line 71
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1$2;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1$2;-><init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method
