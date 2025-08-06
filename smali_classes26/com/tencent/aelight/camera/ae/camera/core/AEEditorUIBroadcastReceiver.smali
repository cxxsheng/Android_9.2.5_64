.class public Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AEEditorUIBroadcastReceiver"


# instance fields
.field private mAEUIListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;

.field private mReceiverActive:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->mReceiverActive:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->mAEUIListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;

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
    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_DELETE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "AEEditorUIBroadcastReceiver"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p2, "[onReceive] : action is null"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "AEEDITOR_GENERATE_STATUS_DELETE"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string/jumbo p1, "delete_position"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->mAEUIListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;

    .line 35
    .line 36
    invoke-interface {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver$AEEditorUIListener;->deteleMedia(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public registerSelf(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->mReceiverActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->getBroadcastIntentFilter()Landroid/content/IntentFilter;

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
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->mReceiverActive:Z

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public unRegisterSelf(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->mReceiverActive:Z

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
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorUIBroadcastReceiver;->mReceiverActive:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method
