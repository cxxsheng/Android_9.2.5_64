.class public Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;
.super Lcom/tencent/biz/qqcircle/bizparts/b;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# instance fields
.field private C:Z

.field private D:Landroid/os/Handler;

.field private E:Landroid/app/Activity;

.field private F:Landroid/content/Context;

.field private G:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

.field private H:Landroid/view/View;

.field private I:Landroid/view/View;

.field private J:Landroid/app/Dialog;

.field private K:Li50/b;

.field private L:Z

.field private M:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

.field private final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final P:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final Q:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final R:Ljava/lang/Runnable;

.field private d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

.field private e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

.field private f:Lfeedcloud/FeedCloudMeta$StFeed;

.field private h:Ljava/lang/String;

.field private i:[B

.field private m:Lcom/tencent/biz/qqcircle/richframework/part/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/richframework/part/a<",
            "Lcooperation/qqcircle/report/QCircleReportBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->h:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->i:[B

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->C:Z

    .line 14
    .line 15
    new-instance v1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->D:Landroid/os/Handler;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->L:Z

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$1;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$1;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->R:Ljava/lang/Runnable;

    .line 55
    .line 56
    return-void
.end method

.method private A9(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[safeCloseSheet] isKeepDim: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QFSSharePart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->k9()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->dismiss()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "[safeCloseSheet] dismiss"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->D:Landroid/os/Handler;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    new-instance p1, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->D:Landroid/os/Handler;

    .line 84
    .line 85
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->D:Landroid/os/Handler;

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$2;

    .line 88
    .line 89
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$2;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 90
    .line 91
    .line 92
    const-wide/16 v1, 0xc8

    .line 93
    .line 94
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->setIsSharePanelOnShow(Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private B9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->J:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->u9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->J:Landroid/app/Dialog;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private C9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->J:Landroid/app/Dialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->u9()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->F:Landroid/content/Context;

    .line 12
    .line 13
    const-string/jumbo v1, "\u52a0\u8f7d\u4e2d"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/util/LoadingUtil;->showLoadingDialog(Landroid/content/Context;Ljava/lang/String;Z)Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->J:Landroid/app/Dialog;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->J:Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->J:Landroid/app/Dialog;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private D9(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qfs_key_has_show_share_contacts_guide_tips"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->c(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isEnableShareToMutual:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    instance-of v0, p1, Landroid/app/Dialog;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    check-cast p1, Landroid/app/Dialog;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    const v0, 0x7f0a3b84

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    return-void

    .line 51
    :cond_4
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f123408

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/utils/f;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v0, v1}, Ln50/a;->d(Landroid/content/Context;Ljava/lang/String;)Ln50/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setPosition(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setAlignment(I)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->setAnchor(Landroid/view/View;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/tencent/richframework/widget/popupwindow/priority/RFWPriorityPopupWindow;

    .line 93
    .line 94
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/v;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/bizparts/v;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;->addStatusCallback(Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow$IStatusCallback;)Lcom/tencent/richframework/widget/popupwindow/RFWSmartPopupWindow;

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_0
    return-void
.end method

.method private E9()V
    .locals 5

    .line 1
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Li50/c;->n(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 10
    .line 11
    const-string/jumbo v2, "QFSSharePart"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "[silentShare] shareInfo is null. "

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "QFSSharePart_silentShare"

    .line 24
    .line 25
    .line 26
    const-wide/16 v3, 0x320

    .line 27
    .line 28
    invoke-static {v0, v3, v4}, Lq40/a;->b(Ljava/lang/String;J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string/jumbo v0, "[silentShare]"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 42
    .line 43
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->silentShareType:I

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    if-ne v0, v3, :cond_2

    .line 47
    .line 48
    const-string/jumbo v0, "fastShare error. didn\'t set silentShareType"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->l9()Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lf50/a;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lf50/a;->w(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private F9()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getMainHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->R:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->R:Ljava/lang/Runnable;

    .line 23
    .line 24
    const-wide/16 v2, 0x1388

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static synthetic P8()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->v9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic R8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic S8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->G:Lcom/tencent/biz/qqcircle/bizparts/QCircleRichMediaDownLoadPart;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z8(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Li50/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->K:Li50/b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->y9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->z9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->A9(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->C9()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getDtPageId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->m:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->m:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->m:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getDtPageId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v0, v0, Lcom/tencent/biz/qqcircle/immersive/QFSLayerPageFragment;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string/jumbo v0, "pg_xsj_layer_page"

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    const-string/jumbo v0, ""

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object v0

    .line 11
    :cond_1
    :goto_0
    new-instance v0, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 12
    .line 13
    invoke-direct {v0}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method static bridge synthetic h9(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->D9(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i9()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->M:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$g;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$g;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->M:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 16
    .line 17
    :cond_1
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->M:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->addMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method private j9()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->type:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private k9()V
    .locals 4

    .line 1
    const-string/jumbo v0, "QFSSharePart"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->H:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->I:Landroid/view/View;

    .line 10
    .line 11
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->u9()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "clear dim success. "

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->I:Landroid/view/View;

    .line 28
    .line 29
    check-cast v2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->H:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    iput-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->H:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v2

    .line 41
    const-string/jumbo v3, "clearDim error !"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method private l9()Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[createActionSheetListener]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QFSSharePart"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lf50/a$h;

    .line 12
    .line 13
    invoke-direct {v0}, Lf50/a$h;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lf50/a$h;->u(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Lf50/a$h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lf50/a$h;->l(Landroid/app/Activity;)Lf50/a$h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->h:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lf50/a$h;->r(Ljava/lang/String;)Lf50/a$h;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->i:[B

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lf50/a$h;->s([B)Lf50/a$h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getPageId()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lf50/a$h;->p(I)Lf50/a$h;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getParentPageId()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {v0, v1}, Lf50/a$h;->q(I)Lf50/a$h;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lf50/a$h;->t(Lcooperation/qqcircle/report/QCircleReportBean;)Lf50/a$h;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->t9()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lf50/a$h;->o(Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;)Lf50/a$h;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->s9()Lg50/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, v1}, Lf50/a$h;->n(Lg50/a;)Lf50/a$h;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lf50/a$h;->m(Lfeedcloud/FeedCloudMeta$StFeed;)Lf50/a$h;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lf50/a$h;->k()Lf50/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method private m9()V
    .locals 0

    .line 1
    return-void
.end method

.method private n9()Lcom/tencent/mobileqq/share/api/ShareConfig;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/share/api/ShareConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/share/api/ShareConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToFriend:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToQZone:Z

    .line 10
    .line 11
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToWechat:Z

    .line 12
    .line 13
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToWechatCircle:Z

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToChannel:Z

    .line 16
    .line 17
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isForceNightTheme:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPublicPermission:Z

    .line 25
    .line 26
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowSetToPublicPermission:Z

    .line 27
    .line 28
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowSetToPrivatePermission:Z

    .line 29
    .line 30
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowSetToPrivatePermission:Z

    .line 31
    .line 32
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDelete:Z

    .line 33
    .line 34
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDelete:Z

    .line 35
    .line 36
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowStick:Z

    .line 37
    .line 38
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowStick:Z

    .line 39
    .line 40
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowUnStick:Z

    .line 41
    .line 42
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowUnStick:Z

    .line 43
    .line 44
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowHideThisWork:Z

    .line 45
    .line 46
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowHideThisWork:Z

    .line 47
    .line 48
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowReport:Z

    .line 49
    .line 50
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowReport:Z

    .line 51
    .line 52
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeletePush:Z

    .line 53
    .line 54
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDeletePush:Z

    .line 55
    .line 56
    iget-boolean v2, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeletePushDisable:Z

    .line 57
    .line 58
    iput-boolean v2, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDeletePushDisable:Z

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qcircle/application/QCircleApplication;->isRDMVersion()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput-boolean v2, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDebug:Z

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 67
    .line 68
    iget-boolean v3, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowCopyContent:Z

    .line 69
    .line 70
    iput-boolean v3, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowCopyContent:Z

    .line 71
    .line 72
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowCopySchemaLink:Z

    .line 73
    .line 74
    iget-boolean v1, v2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDeleteAndEditAlbum:Z

    .line 75
    .line 76
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDeleteAndEditAlbum:Z

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/qcircleshadow/lib/HostStaticInvokeHelper;->isShowGuildTab()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowShareToChannel:Z

    .line 83
    .line 84
    return-object v0
.end method

.method private o9()Lcom/tencent/mobileqq/share/api/ShareConfig;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getFeedData()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->feedType:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->n9()Lcom/tencent/mobileqq/share/api/ShareConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/share/api/ShareConfig;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/share/api/ShareConfig;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    iget-boolean v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->isShowDelete:Z

    .line 36
    .line 37
    iput-boolean v2, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowDelete:Z

    .line 38
    .line 39
    const-string/jumbo v2, "\u7ba1\u7406\u4f5c\u54c1"

    .line 40
    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mShareTitle:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->isFeedOwner(Lfeedcloud/FeedCloudMeta$StFeed;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 v1, 0x0

    .line 63
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/share/api/ShareConfig;->isShowSave:Z

    .line 64
    .line 65
    return-object v0
.end method

.method private p9()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "[handlePartDestroyInPad] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QFSSharePart"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->k9()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->B9()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->isShowing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->d:Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/qcircleshadow/lib/variation/HostShareUtils;->dismiss()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "[handlePartDestroyInPad] dismiss"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private q9(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "[handleQFSShareSuccessEvent] event is null"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->L:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_7

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->getFeedId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getPageId()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->getPageId()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eq v1, v2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "[handleQFSShareSuccessEvent] pageId not equal"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->getMsgIdMap()Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "[handleQFSShareSuccessEvent] feedId:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->getFeedId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, ", msgIdMap:"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;->getMsgIdMap()Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->F9()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string/jumbo v1, "[handleQFSShareSuccessEvent] msgIdMap is empty"

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string/jumbo v1, "[handleQFSShareSuccessEvent] feedId not equal"

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private r9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "[handleBroadcastMessage] handleShareInfo"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->extraTypeInfo:Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 19
    .line 20
    iput-object v2, v1, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->mFeed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 27
    .line 28
    :cond_1
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 43
    .line 44
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 53
    .line 54
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->busiReport:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->i:[B

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method private s9()Lg50/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$e;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private t9()Lcom/tencent/biz/qqcircle/download/QCircleRichMediaDownLoadManager$e;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$f;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private u9()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->F:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "isActivityAlive | "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v3, "QFSSharePart"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method private static synthetic v9()V
    .locals 3

    .line 1
    invoke-static {}, Lbs3/g;->a()Lbs3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "qfs_key_has_show_share_contacts_guide_tips"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lbs3/g;->h(Ljava/lang/String;Z)Lbs3/g;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private w9()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSSharePart"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "[multiShare] shareInfo is null."

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "QFSSharePartmultiShare"

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x320

    .line 20
    .line 21
    invoke-static {v0, v3, v4}, Lq40/a;->b(Ljava/lang/String;J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string/jumbo v0, "[multiShare] start show."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    new-instance v3, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 41
    .line 42
    invoke-direct {v3}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v3, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getDtPageId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcooperation/qqcircle/report/QCircleReportBean;->setDtPageId(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 56
    .line 57
    .line 58
    new-instance v0, Li50/b;

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->o9()Lcom/tencent/mobileqq/share/api/ShareConfig;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 65
    .line 66
    invoke-direct {v0, v3, v4}, Li50/b;-><init>(Lcom/tencent/mobileqq/share/api/ShareConfig;Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 70
    .line 71
    iget-object v3, v3, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->mSelectedUserList:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Li50/b;->D(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$a;

    .line 77
    .line 78
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$a;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Li50/b;->B(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$b;

    .line 85
    .line 86
    invoke-direct {v3, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$b;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Li50/b;->A(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;

    .line 93
    .line 94
    invoke-direct {v3, p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$c;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Li50/b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v3}, Li50/b;->C(Landroid/content/DialogInterface$OnShowListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Li50/b;->i()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->l9()Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Li50/b;->E(Lcom/tencent/mobileqq/share/api/ShareActionSheetClickListener;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 115
    .line 116
    invoke-virtual {v4, v5}, Li50/c;->k(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 125
    .line 126
    iget-object v6, v6, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 127
    .line 128
    if-eqz v6, :cond_3

    .line 129
    .line 130
    iget-object v6, v6, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_0

    .line 137
    :cond_3
    const-string/jumbo v6, ""

    .line 138
    .line 139
    .line 140
    :goto_0
    invoke-virtual {v5, v6}, Li50/c;->i(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "[preloadShareData] needRequest: "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v7, ", hasShowedSetQQProfileDialog:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-static {v1, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    if-nez v4, :cond_4

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    :cond_4
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 179
    .line 180
    iget-object v4, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 181
    .line 182
    if-eqz v4, :cond_6

    .line 183
    .line 184
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v5, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 189
    .line 190
    iget-object v5, v5, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 191
    .line 192
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 193
    .line 194
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-static {v5}, Lcom/tencent/biz/qqcircle/utils/u;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    new-instance v6, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$d;

    .line 203
    .line 204
    invoke-direct {v6, p0, v0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$d;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;Li50/b;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4, v5, v6}, Li50/c;->a(Ljava/lang/String;Lg50/b;)V

    .line 208
    .line 209
    .line 210
    instance-of v4, v3, Lf50/a;

    .line 211
    .line 212
    const/4 v5, 0x0

    .line 213
    if-eqz v4, :cond_5

    .line 214
    .line 215
    check-cast v3, Lf50/a;

    .line 216
    .line 217
    invoke-virtual {v3}, Lf50/a;->n()Lg50/a;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_1

    .line 222
    :cond_5
    move-object v3, v5

    .line 223
    :goto_1
    invoke-static {}, Li50/c;->e()Li50/c;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-object v6, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 228
    .line 229
    invoke-virtual {v4, v6, v3, v5}, Li50/c;->l(Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;Lg50/a;Lg50/b;)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Landroid/app/Activity;

    .line 238
    .line 239
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 240
    .line 241
    iget-object v4, v4, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;->feed:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 242
    .line 243
    invoke-static {v3, v4}, Lcom/tencent/biz/qqcircle/share/QCircleBaseShareOperation;->p(Landroid/app/Activity;Lfeedcloud/FeedCloudMeta$StFeed;)Landroid/content/Intent;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v0, v3}, Li50/b;->z(Landroid/content/Intent;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->j9()Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_7

    .line 255
    .line 256
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->f:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 261
    .line 262
    invoke-virtual {v0, v3, v4}, Li50/b;->j(Landroid/content/Context;Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 263
    .line 264
    .line 265
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->getHostContext(Landroid/content/Context;)Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_8

    .line 274
    .line 275
    const-string/jumbo v0, "[multiShare] hostContext is null."

    .line 276
    .line 277
    .line 278
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_8
    invoke-virtual {v0, v3}, Li50/b;->F(Landroid/content/Context;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/QCirclePluginUtil;->setIsSharePanelOnShow(Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    new-instance v1, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;

    .line 293
    .line 294
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->h:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {v1, v2, v3, v2}, Lcom/tencent/biz/qqcircle/events/QCirclePanelStateEvent;-><init>(ILjava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 300
    .line 301
    .line 302
    return-void
.end method

.method private y9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->M:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->M:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/kernel/api/x;->removeMsgListener(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->M:Lcom/tencent/qqnt/kernel/nativeinterface/IKernelMsgListener;

    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method private z9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v2, "[requestSetShareMessage"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart$10;-><init>(Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnSubThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v2, "[requestSetShareMessage] map is empty"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->E:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSSharePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPageId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSSharePart"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->m:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method protected getParentPageId()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    const-string/jumbo v1, "QFSSharePart"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getParentPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->m:Lcom/tencent/biz/qqcircle/richframework/part/a;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getParentPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/b;->mReportBean:Lcooperation/qqcircle/report/QCircleReportBean;

    const-string/jumbo v1, "QFSSharePart"

    if-eqz v0, :cond_0

    .line 3
    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->m:Lcom/tencent/biz/qqcircle/richframework/part/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/qqcircle/richframework/part/a;->getReportBean()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v1, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->clone()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0

    .line 6
    :cond_1
    new-instance v0, Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p2, Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->e:Lcom/tencent/biz/qqcircle/beans/QCircleShareInfo;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/tencent/mobileqq/auto/engine/loader/ASEngineUtils;->getHostContext(Landroid/content/Context;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->F:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->r9()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->m9()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "share_action_show_share_sheet"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->w9()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-string/jumbo p2, "share_action_silent_share"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->E9()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->i9()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onActivityResult:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ","

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "QFSSharePart"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/Part;->onActivityResult(IILandroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->I:Landroid/view/View;

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lbs3/k;->b()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->L:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[onPartCreate] disableRequestSetShareMessage:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->L:Z

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->D:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->D:Landroid/os/Handler;

    .line 10
    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->p9()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->F:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->P:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->Q:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->y9()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->C:Z

    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->q9(Lcom/tencent/biz/qqcircle/immersive/feed/event/QFSShareSuccessEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "Share Dialog onShow"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x9(Li50/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/bizparts/QFSSharePart;->K:Li50/b;

    .line 2
    .line 3
    return-void
.end method
