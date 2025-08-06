.class public Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AEEditorGenerateBroadcastReceiver"


# instance fields
.field private mAETavSessionStatusListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;

.field private mReceiverActive:Z


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mReceiverActive:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mAETavSessionStatusListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;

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
    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_ERROR"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_DOWNLOADING"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "AEEDITOR_GENERATE_STATUS_READY"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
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
    const-string/jumbo v0, "AEEditorGenerateBroadcastReceiver"

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "[onReceive] : action is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v1, "generate_wink_edit_data"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "[onReceive] : winkEditorVideoInfo == null"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[onReceive] action :"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "[onReceive] winkEditorVideoInfo :"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mAETavSessionStatusListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    const-string/jumbo v0, "AEEDITOR_GENERATE_STATUS_ERROR"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mAETavSessionStatusListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;

    .line 95
    .line 96
    iget-object v0, p2, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->missionID:Ljava/lang/String;

    .line 97
    .line 98
    iget-wide v1, p2, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->errorCode:J

    .line 99
    .line 100
    iget-object p2, p2, Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;->errorMsg:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p1, v0, v1, v2, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;->onAETavSessionExportError(Ljava/lang/String;JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    const-string/jumbo v0, "AEEDITOR_GENERATE_STATUS_DOWNLOADING"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mAETavSessionStatusListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;

    .line 116
    .line 117
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;->onAETavSessionExporting(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    const-string/jumbo v0, "AEEDITOR_GENERATE_STATUS_READY"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mAETavSessionStatusListener:Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;

    .line 131
    .line 132
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver$AEEditorGenerateListener;->onAETavSessionExportCompleted(Lcom/tencent/mobileqq/wink/model/WinkEditorVideoInfo;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    const-string/jumbo p1, "[onReceive] mAETavSessionStatusListener is null"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    return-void
.end method

.method public registerSelf(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mReceiverActive:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->getBroadcastIntentFilter()Landroid/content/IntentFilter;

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
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mReceiverActive:Z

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
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mReceiverActive:Z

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
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/core/AEEditorGenerateBroadcastReceiver;->mReceiverActive:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method
