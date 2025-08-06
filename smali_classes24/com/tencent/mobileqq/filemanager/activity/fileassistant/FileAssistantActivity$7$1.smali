.class Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;->j0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7$1;->e:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7$1;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7$1;->e:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;->e:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->t4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7$1;->e:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity$7;->e:Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;->u4(Lcom/tencent/mobileqq/filemanager/activity/fileassistant/FileAssistantActivity;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
