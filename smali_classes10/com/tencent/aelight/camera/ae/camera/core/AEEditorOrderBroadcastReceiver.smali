.class public Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AEEditorOrderBroadcastReceiver"


# instance fields
.field private mAEEditorOrderListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;

.field private mReceiverActive:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mReceiverActive:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mAEEditorOrderListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;

    .line 8
    .line 9
    return-void
.end method

.method private getBroadcastIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AEEDITOR_ORDER_CANCEL"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AEEDITOR_ORDER_SAVE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "AEEDITOR_ORDER_REMOVE_MISSION"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "AEEDITOR_ORDER_QFS_CANCEL"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "AEEDITOR_ORDER_QFS_CANCEL_V2"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "generate_mission"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "[onReceive] action :"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AEEditorOrderBroadcastReceiver"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[onReceive] mission :"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v0, "AEEDITOR_ORDER_CANCEL"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mAEEditorOrderListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;->onAEEditorCancel(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo v0, "AEEDITOR_ORDER_REMOVE_MISSION"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mAEEditorOrderListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver$AEEditorOrderListener;->onAEEditorRemove(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const-string/jumbo p2, "AEEDITOR_ORDER_QFS_CANCEL"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/mobileqq/wink/editor/export/j;->t()Lcom/tencent/mobileqq/wink/editor/export/j;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/export/j;->i()V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method public registerSelf(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mReceiverActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->getBroadcastIntentFilter()Landroid/content/IntentFilter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mReceiverActive:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public unRegisterSelf(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mReceiverActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorOrderBroadcastReceiver;->mReceiverActive:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method
