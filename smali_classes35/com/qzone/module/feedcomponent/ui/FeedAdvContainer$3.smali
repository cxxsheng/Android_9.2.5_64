.class Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/ui/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    const/16 p1, 0x2710

    .line 2
    .line 3
    if-eq p2, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-eq p3, p1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer$3;->this$0:Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;

    .line 11
    .line 12
    iget-object p2, p2, Lcom/qzone/module/feedcomponent/ui/FeedAdvContainer;->mViewPager:Lcom/qzone/module/feedcomponent/ui/common/WrapContentViewPager;

    .line 13
    .line 14
    if-nez p2, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    invoke-virtual {p2}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getCurrentItem()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    add-int/2addr p3, p1

    .line 22
    invoke-virtual {p2, p3, p1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->setCurrentItem(IZ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
