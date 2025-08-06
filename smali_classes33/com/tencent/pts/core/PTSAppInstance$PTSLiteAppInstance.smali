.class public Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;
.super Lcom/tencent/pts/core/PTSAppInstance;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/pts/core/PTSAppInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PTSLiteAppInstance"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

.field private liteItemViewManager:Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

.field private ptsLiteBridge:Lcom/tencent/pts/core/lite/PTSLiteBridge;


# direct methods
.method constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/pts/core/PTSAppInstance;-><init>(Lcom/tencent/pts/core/PTSAppInstance$1;)V

    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/pts/core/lite/PTSLiteBridge;

    invoke-direct {v0}, Lcom/tencent/pts/core/lite/PTSLiteBridge;-><init>()V

    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->ptsLiteBridge:Lcom/tencent/pts/core/lite/PTSLiteBridge;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/pts/core/PTSAppInstance$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;-><init>()V

    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->setLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->setLiteItemViewManager(Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 2
    .line 3
    return-void
.end method

.method private setLiteItemViewManager(Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteItemViewManager:Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getLiteBridge()Lcom/tencent/pts/core/lite/PTSLiteBridge;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/core/lite/PTSLiteBridge;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->ptsLiteBridge:Lcom/tencent/pts/core/lite/PTSLiteBridge;

    .line 20
    .line 21
    return-object v0
.end method

.method public getLiteEventListener()Lcom/tencent/pts/core/lite/IPTSLiteEventListener;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 20
    .line 21
    return-object v0
.end method

.method public getLiteItemViewManager()Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteItemViewManager:Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 20
    .line 21
    return-object v0
.end method

.method initPTSAppInstance(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->ptsLiteBridge:Lcom/tencent/pts/core/lite/PTSLiteBridge;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p0}, Lcom/tencent/pts/core/lite/PTSLiteBridge;->initAppLiteBundle(Ljava/lang/String;Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->ptsLiteBridge:Lcom/tencent/pts/core/lite/PTSLiteBridge;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2, p0}, Lcom/tencent/pts/core/lite/PTSLiteBridge;->setData(Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0}, Lcom/tencent/pts/core/PTSAppInstance;->onDestroy()V

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/pts/core/jni/PTSLiteJniHandler;->destroy(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteItemViewManager:Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 26
    .line 27
    return-void
.end method

.method public setItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/pts/core/PTSAppInstance;->setItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->ptsLiteBridge:Lcom/tencent/pts/core/lite/PTSLiteBridge;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0, p0}, Lcom/tencent/pts/core/lite/PTSLiteBridge;->setData(Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            "Lcom/tencent/pts/core/PTSComposer;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    const/4 v7, 0x6

    .line 19
    new-array v7, v7, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    aput-object p0, v7, v8

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    aput-object p1, v7, v5

    .line 29
    .line 30
    aput-object p2, v7, v4

    .line 31
    .line 32
    aput-object p3, v7, v3

    .line 33
    .line 34
    aput-object p4, v7, v2

    .line 35
    .line 36
    aput-object p5, v7, v1

    .line 37
    .line 38
    invoke-interface {v0, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 43
    .line 44
    const-string/jumbo v6, "PTSAppInstance"

    .line 45
    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    const-string/jumbo p1, "[triggerLiteEvent], liteEventListener is null."

    .line 50
    .line 51
    .line 52
    invoke-static {v6, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-nez p3, :cond_2

    .line 57
    .line 58
    new-instance p3, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_2
    const-string/jumbo v0, "pts:pageName"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getPageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {p3, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    if-eq p1, v5, :cond_7

    .line 74
    .line 75
    if-eq p1, v4, :cond_6

    .line 76
    .line 77
    if-eq p1, v3, :cond_5

    .line 78
    .line 79
    if-eq p1, v2, :cond_4

    .line 80
    .line 81
    if-eq p1, v1, :cond_3

    .line 82
    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo p3, "[triggerLiteEvent] unknown, eventType = "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {v6, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 106
    .line 107
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onScrollViewItemExposureTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 112
    .line 113
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onSwiperDragTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_5
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 118
    .line 119
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onSwiperItemExposureTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_6
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 124
    .line 125
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onExposureTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    iget-object p1, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 130
    .line 131
    invoke-interface {p1, p2, p3, p4, p5}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method

.method public updateData(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance$PTSLiteAppInstance;->ptsLiteBridge:Lcom/tencent/pts/core/lite/PTSLiteBridge;

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0}, Lcom/tencent/pts/core/lite/PTSLiteBridge;->updateData(Ljava/lang/String;Lcom/tencent/pts/core/PTSAppInstance;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getPageName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/tencent/pts/core/PTSAppInstance;->getItemData()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getFrameTreeJson()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->withJsonData(Ljava/lang/String;)Lcom/tencent/pts/core/itemview/PTSItemData$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/pts/core/itemview/PTSItemData$Builder;->build()Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/pts/core/PTSAppInstance;->itemData:Lcom/tencent/pts/core/itemview/PTSItemData;

    .line 69
    .line 70
    :cond_1
    return-object p1
.end method
