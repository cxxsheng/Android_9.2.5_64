.class public abstract Lcom/tencent/biz/richframework/widget/BaseWidgetView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/ioc/operate/api/IParentViewAttacher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/widget/BaseWidgetView$IInteractor;,
        Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroid/widget/FrameLayout;",
        "Lcom/tencent/biz/richframework/ioc/operate/api/IParentViewAttacher;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final CLICK_INTERVAL:I = 0x320

.field protected static final TAG:Ljava/lang/String; = "BaseWidgetView"


# instance fields
.field private data:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected dataPosInList:I

.field private final lastClickViewArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mExtraTypeInfo:Ljava/io/Serializable;

.field private mHostActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private mInteractor:Lcom/tencent/biz/richframework/widget/BaseWidgetView$IInteractor;

.field private mMainHandler:Landroid/os/Handler;

.field protected mParentView:Landroid/view/ViewGroup;

.field private final mPreClickCollections:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;",
            ">;"
        }
    .end annotation
.end field

.field protected mViewType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p3, Landroid/util/SparseArray;

    invoke-direct {p3}, Landroid/util/SparseArray;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->lastClickViewArray:Landroid/util/SparseArray;

    .line 7
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mPreClickCollections:Ljava/util/HashMap;

    const/4 p3, -0x1

    .line 8
    iput p3, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->handleAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    invoke-virtual {p0, p1, p4}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->initView(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 11
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->lastClickViewArray:Landroid/util/SparseArray;

    .line 13
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mPreClickCollections:Ljava/util/HashMap;

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    return-void
.end method

.method private registerPreClickListener(Landroid/view/View;Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mPreClickCollections:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract bindData(Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method protected doubleClickCheck(Landroid/view/View;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->lastClickViewArray:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const-wide/16 v5, -0x1

    .line 16
    .line 17
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v3, v4, v5}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sub-long v3, v1, v3

    .line 32
    .line 33
    const-wide/16 v5, 0x320

    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-lez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->lastClickViewArray:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v3, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :cond_1
    const/4 p1, 0x1

    .line 54
    return p1
.end method

.method public getData()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->data:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDataPosInList()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 2
    .line 3
    return v0
.end method

.method public getExtraTypeInfo()Ljava/io/Serializable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mExtraTypeInfo:Ljava/io/Serializable;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mHostActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public getInteractor()Lcom/tencent/biz/richframework/widget/BaseWidgetView$IInteractor;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public abstract getLayoutId()I
.end method

.method protected getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mMainHandler:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mMainHandler:Landroid/os/Handler;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mMainHandler:Landroid/os/Handler;

    .line 17
    .line 18
    return-object v0
.end method

.method protected getOnClickLister()Landroid/view/View$OnClickListener;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getParentView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mParentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public getViewTagData()Ljava/lang/Object;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/biz/richframework/part/TagData;->TAG_DATA_ID:I

    .line 2
    .line 3
    invoke-static {v0, p0}, Lcom/tencent/biz/richframework/part/utils/RFWViewUtils;->getClosestViewTagData(ILandroid/view/View;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mViewType:I

    .line 2
    .line 3
    return v0
.end method

.method protected handleAttr(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected hookPreClick(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mPreClickCollections:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mPreClickCollections:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;->beforeClick()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method protected initLayout(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getLayoutId()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->getPreloadView(Landroid/content/Context;IZ)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v2, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    sget p1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 26
    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "get preInflate view success layoutId:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, " hashCode:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    aput-object v3, v2, v1

    .line 69
    .line 70
    const-string/jumbo v1, "LayoutPreLoader"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1, v2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getLayoutId()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-virtual {p1, v0, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void
.end method

.method protected initView(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mViewType:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getLayoutId()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->initLayout(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->targetClickView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->targetClickView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView$1;-><init>(Lcom/tencent/biz/richframework/widget/BaseWidgetView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getMainHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getDataPosInList()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;I)V

    return-void
.end method

.method public setData(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->data:Ljava/lang/Object;

    .line 3
    invoke-virtual {p0, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setDataPosInList(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->bindData(Ljava/lang/Object;I)V

    return-void
.end method

.method public setDataPosInList(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->dataPosInList:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtraTypeInfo(Ljava/io/Serializable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mExtraTypeInfo:Ljava/io/Serializable;

    .line 2
    .line 3
    return-void
.end method

.method public setHostActivity(Landroid/app/Activity;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mHostActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setInteractor(Lcom/tencent/biz/richframework/widget/BaseWidgetView$IInteractor;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setParentView(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mParentView:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-void
.end method

.method public setPreClickListener(Landroid/view/View;Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->registerPreClickListener(Landroid/view/View;Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;)V

    return-void
.end method

.method public setPreClickListener(Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->targetClickView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->registerPreClickListener(Landroid/view/View;Lcom/tencent/biz/richframework/widget/BaseWidgetView$ItemPreClickListener;)V

    return-void
.end method

.method public setViewType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->mViewType:I

    .line 2
    .line 3
    return-void
.end method

.method protected targetClickView()Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
