.class Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;->onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

.field final synthetic h:I

.field final synthetic this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->f:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "pic_md5"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "action_group_emo_big_pic_add_fav"

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->f:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->C(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, -0x66

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->this$0:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->h:I

    .line 39
    .line 40
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo v1, "action_group_emo_big_pic_upload_wy"

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonIPCModule$1;->f:Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;

    .line 56
    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emosm/favroaming/EmoticonFromGroupManager;->D(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method
