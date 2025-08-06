.class Lcom/tencent/mobileqq/qmcf/QmcfManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qmcf/QmcfManager;->switchQmcfModel(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qmcf/QmcfManager;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$000(Lcom/tencent/mobileqq/qmcf/QmcfManager;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$000(Lcom/tencent/mobileqq/qmcf/QmcfManager;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$000(Lcom/tencent/mobileqq/qmcf/QmcfManager;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 42
    .line 43
    invoke-static {v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$000(Lcom/tencent/mobileqq/qmcf/QmcfManager;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x1

    .line 52
    sub-int/2addr v2, v3

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 60
    .line 61
    invoke-static {v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$000(Lcom/tencent/mobileqq/qmcf/QmcfManager;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :try_start_1
    iget-object v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$100(Lcom/tencent/mobileqq/qmcf/QmcfManager;)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v2, v4, v3}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasQmcfEntrance(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 81
    .line 82
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$202(Lcom/tencent/mobileqq/qmcf/QmcfManager;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getQmcfModelItem()Lcom/tencent/mobileqq/qmcf/QmcfModelItem;

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qmcf/QmcfManager$1;->this$0:Lcom/tencent/mobileqq/qmcf/QmcfManager;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->access$102(Lcom/tencent/mobileqq/qmcf/QmcfManager;I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :catch_0
    :try_start_2
    const-string/jumbo v1, "QMCF_MGR"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v2, "switchModel excep!"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2}, Lcom/tencent/sveffects/SLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    monitor-exit v0

    .line 108
    return-void

    .line 109
    :cond_2
    invoke-static {}, Lcom/tencent/sveffects/SLog;->isEnable()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const-string/jumbo v1, "QMCF_MGR"

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, "ignore the old switch!"

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :catchall_0
    move-exception v1

    .line 127
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw v1
.end method
