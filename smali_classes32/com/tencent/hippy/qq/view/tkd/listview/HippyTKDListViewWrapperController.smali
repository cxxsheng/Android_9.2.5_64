.class public Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewWrapperController;
.super Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyController;
    name = "QBListViewWrapper"
.end annotation


# static fields
.field public static final CLASS_NAME:Ljava/lang/String; = "QBListViewWrapper"

.field private static final LISTVIEW_INDEX:I = 0x1


# instance fields
.field mCustomHippyRefreshView:Landroid/view/View;

.field mCustomHippyRefreshViewHeight:I

.field mLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/views/view/HippyViewGroupController;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected addView(Landroid/view/ViewGroup;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mtt/hippy/uimanager/HippyViewController;->addView(Landroid/view/ViewGroup;Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewWrapperController;->mCustomHippyRefreshView:Landroid/view/View;

    .line 7
    .line 8
    const/16 p3, 0x8

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 p3, 0x1

    .line 18
    if-le p2, p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewWrapperController;->mCustomHippyRefreshView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setCustomHippyRefreshView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of p1, p2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    check-cast p2, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListViewWrapperController;->mCustomHippyRefreshView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDListView;->setCustomHippyRefreshView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method
