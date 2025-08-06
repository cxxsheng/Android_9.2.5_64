.class Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$AbsListViewScrollReader;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "AbsListViewScrollReader"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$AbsListViewScrollReader;-><init>()V

    return-void
.end method


# virtual methods
.method public readScroll(Landroid/view/View;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/AbsListView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
