.class Lcom/qzone/business/share/ThirdPartShareLogic$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/business/share/ThirdPartShareLogic;->D(Landroid/content/Intent;Ljava/lang/String;Lcooperation/qzone/QZoneShareManager$ShareResultCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/qzone/business/share/ThirdPartShareLogic;


# direct methods
.method constructor <init>(Lcom/qzone/business/share/ThirdPartShareLogic;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->this$0:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->e:Ljava/lang/String;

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
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string/jumbo v2, "image_url"

    .line 9
    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v4, "1"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3, v4}, Lcooperation/qzone/QZoneShareManager;->batchUploadImages(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->this$0:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 40
    .line 41
    const v3, 0xd906

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->this$0:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 52
    .line 53
    const v3, 0xd903

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    iget-object v3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->d:Landroid/os/Bundle;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->this$0:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/qzone/business/share/ThirdPartShareLogic;->k(Lcom/qzone/business/share/ThirdPartShareLogic;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    const-string/jumbo v2, "share_data"

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->d:Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v0, p0, Lcom/qzone/business/share/ThirdPartShareLogic$2;->this$0:Lcom/qzone/business/share/ThirdPartShareLogic;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/qzone/business/share/ThirdPartShareLogic;->n:Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
