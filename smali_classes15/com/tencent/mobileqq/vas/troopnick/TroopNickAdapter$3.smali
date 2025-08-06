.class Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->downloadDone(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->d:Landroid/os/Bundle;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->d:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "dynamicType"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string/jumbo v2, "tplId"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v3, "fileName"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/16 v3, 0x10

    .line 29
    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo v0, "dynamic_aio"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->getSignatureFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    if-eqz v0, :cond_4

    .line 42
    .line 43
    new-instance v3, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ljava/io/File;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/SignatureTemplateConfig;->getSignatureFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/vip/DownloaderFactory;->Z(Ljava/io/File;Ljava/io/File;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->c(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->c(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    monitor-enter v1

    .line 78
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 79
    .line 80
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->c(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_2

    .line 85
    .line 86
    monitor-exit v1

    .line 87
    return-void

    .line 88
    :cond_2
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter$3;->this$0:Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;->c(Lcom/tencent/mobileqq/vas/troopnick/TroopNickAdapter;)Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/16 v2, 0x2713

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    monitor-exit v1

    .line 106
    goto :goto_1

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw v0

    .line 110
    :cond_4
    :goto_1
    return-void
.end method
