.class public Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/IEmoticonHelperProvider;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "EmoticonHelperProvider"

.field private static final THRESHOLD:I = 0x5


# instance fields
.field private helpers:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;",
            ">;"
        }
    .end annotation
.end field

.field private lifecycleObservers:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-direct {v0, v2}, Landroid/support/v4/util/SparseArrayCompat;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->lifecycleObservers:Landroid/support/v4/util/SparseArrayCompat;

    .line 27
    .line 28
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->helpers:Landroid/support/v4/util/SparseArrayCompat;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelExtendHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelFavHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSystemAndEmojiHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelSettingHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelHotPicSearchHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x7

    .line 94
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonReportDtHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/tencent/mobileqq/popanim/a;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/popanim/a;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;-><init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0xd

    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private check(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->helpers:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "emoticon helper already exist with id: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method private dispatchSate(Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;IIZ)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    goto :goto_0

    .line 5
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onShowPageFinish()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onItemTabClick(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onPullUp()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onPullDown()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onDetachedFromWindow()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onAttachedToWindow()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onDestory()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onPause()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onResume()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onShow()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_a
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onHide(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_b
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->onPageSelected(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_c
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->initAfter()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->initBefore()V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public dispatchLifeCycle(I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(IIZ)V

    return-void
.end method

.method public dispatchLifeCycle(IIZ)V
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->lifecycleObservers:Landroid/support/v4/util/SparseArrayCompat;

    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/util/SparseArrayCompat;

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    .line 4
    invoke-virtual {v0, v1}, Landroid/support/v4/util/SparseArrayCompat;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 5
    invoke-direct {p0, v3, p1, p2, p3}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchSate(Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;IIZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->helpers:Landroid/support/v4/util/SparseArrayCompat;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 26
    .line 27
    return-object p1
.end method

.method public register(ILcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->helpers:Landroid/support/v4/util/SparseArrayCompat;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->interestedIn()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    array-length v1, v0

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    aget v3, v0, v2

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->lifecycleObservers:Landroid/support/v4/util/SparseArrayCompat;

    .line 32
    .line 33
    invoke-virtual {v4, v3}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Landroid/support/v4/util/SparseArrayCompat;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    new-instance v4, Landroid/support/v4/util/SparseArrayCompat;

    .line 42
    .line 43
    invoke-direct {v4}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->lifecycleObservers:Landroid/support/v4/util/SparseArrayCompat;

    .line 47
    .line 48
    invoke-virtual {v5, v3, v4}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v4, p1, p2}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
