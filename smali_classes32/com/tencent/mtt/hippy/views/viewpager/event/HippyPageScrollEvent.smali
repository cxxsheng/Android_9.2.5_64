.class public Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;
.super Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;
.source "P"


# static fields
.field public static final EVENT_NAME:Ljava/lang/String; = "onPageScroll"


# instance fields
.field private final mTarget:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onPageScroll"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;->mTarget:Landroid/view/View;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public send(IF)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "position"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "offset"

    .line 13
    .line 14
    .line 15
    float-to-double v1, p2

    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushDouble(Ljava/lang/String;D)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/viewpager/event/HippyPageScrollEvent;->mTarget:Landroid/view/View;

    .line 20
    .line 21
    invoke-super {p0, p1, v0}, Lcom/tencent/mtt/hippy/uimanager/HippyViewEvent;->send(Landroid/view/View;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
