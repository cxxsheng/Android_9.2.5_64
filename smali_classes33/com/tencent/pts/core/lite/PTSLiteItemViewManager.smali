.class public Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final TAG:Ljava/lang/String;

.field private context:Landroid/content/Context;

.field private itemIdToAppInstanceMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/pts/core/PTSAppInstance;",
            ">;"
        }
    .end annotation
.end field

.field private liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "PTSLiteItemViewManager"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->context:Landroid/content/Context;

    .line 25
    .line 26
    new-instance p1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->itemIdToAppInstanceMap:Ljava/util/HashMap;

    .line 32
    .line 33
    return-void
.end method

.method private bindData(Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/itemview/PTSItemView;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "PTSLiteItemViewManager"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getItemID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "[bindData] error, itemId is null."

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->itemIdToAppInstanceMap:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/tencent/pts/core/PTSAppInstance;

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/pts/core/PTSAppInstance$Builder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->context:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withContext(Landroid/content/Context;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withRootView(Landroid/view/ViewGroup;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withRootNodeType(I)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withItemData(Lcom/tencent/pts/core/itemview/PTSItemData;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getPageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withPageName(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1}, Lcom/tencent/pts/core/itemview/PTSItemData;->getFrameTreeJson()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withFrameTreeJson(Ljava/lang/String;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, p0}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->withLiteItemViewManager(Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;)Lcom/tencent/pts/core/PTSAppInstance$Builder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/pts/core/PTSAppInstance$Builder;->build()Lcom/tencent/pts/core/PTSAppInstance;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v2, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->itemIdToAppInstanceMap:Ljava/util/HashMap;

    .line 85
    .line 86
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p2, v0}, Lcom/tencent/pts/core/itemview/PTSItemView;->bindData(Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager$1;

    .line 93
    .line 94
    invoke-direct {p2, p0, p1, v0}, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager$1;-><init>(Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/PTSAppInstance;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p2}, Lcom/tencent/pts/core/PTSThreadUtil;->runOnSubThread(Ljava/lang/Runnable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    :goto_0
    const-string/jumbo p1, "[bindData] error, itemData or ptsItemView is null."

    .line 102
    .line 103
    .line 104
    invoke-static {v0, p1}, Lcom/tencent/pts/utils/PTSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private destroyAppInstance()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->itemIdToAppInstanceMap:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/pts/core/PTSAppInstance;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/pts/core/PTSAppInstance;->onDestroy()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->itemIdToAppInstanceMap:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-string/jumbo v0, "PTSLiteItemViewManager"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[destroy]"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->destroyAppInstance()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public getView(Landroid/view/View;Lcom/tencent/pts/core/itemview/PTSItemData;)Lcom/tencent/pts/core/itemview/PTSItemView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    instance-of v0, p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance p1, Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->context:Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {p1, v0}, Lcom/tencent/pts/core/itemview/PTSItemView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-direct {p0, p2, p1}, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->bindData(Lcom/tencent/pts/core/itemview/PTSItemData;Lcom/tencent/pts/core/itemview/PTSItemView;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public setLiteEventListener(Lcom/tencent/pts/core/lite/IPTSLiteEventListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 17
    .line 18
    return-void
.end method

.method public triggerLiteEvent(ILjava/lang/String;Ljava/util/HashMap;Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x5

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v6, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    aput-object p0, v6, v7

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v6, v4

    .line 26
    .line 27
    aput-object p2, v6, v3

    .line 28
    .line 29
    aput-object p3, v6, v2

    .line 30
    .line 31
    aput-object p4, v6, v1

    .line 32
    .line 33
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/pts/core/lite/PTSLiteItemViewManager;->liteEventListener:Lcom/tencent/pts/core/lite/IPTSLiteEventListener;

    .line 38
    .line 39
    const-string/jumbo v6, "PTSLiteItemViewManager"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo p1, "[triggerLiteEvent], liteEventListener is null."

    .line 45
    .line 46
    .line 47
    invoke-static {v6, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const/4 v7, 0x0

    .line 52
    if-eq p1, v4, :cond_6

    .line 53
    .line 54
    if-eq p1, v3, :cond_5

    .line 55
    .line 56
    if-eq p1, v2, :cond_4

    .line 57
    .line 58
    if-eq p1, v1, :cond_3

    .line 59
    .line 60
    if-eq p1, v5, :cond_2

    .line 61
    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p3, "[triggerLiteEvent] unknown, eventType = "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v6, p1}, Lcom/tencent/pts/utils/PTSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-interface {v0, p2, p3, p4, v7}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onScrollViewItemExposureTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-interface {v0, p2, p3, p4, v7}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onSwiperDragTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    invoke-interface {v0, p2, p3, p4, v7}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onSwiperItemExposureTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    invoke-interface {v0, p2, p3, p4, v7}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onExposureTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_6
    invoke-interface {v0, p2, p3, p4, v7}, Lcom/tencent/pts/core/lite/IPTSLiteEventListener;->onTapEventTriggered(Ljava/lang/String;Ljava/util/HashMap;Landroid/view/View;Lcom/tencent/pts/core/PTSComposer;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method
