.class public abstract Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;
.super Lcom/tencent/mobileqq/app/BaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;
    }
.end annotation


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

.field protected E:Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;

.field protected F:Lcom/tencent/biz/subscribe/widget/StatusView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract Ag(I)V
.end method

.method public abstract Bg(Ljava/lang/String;Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment$a;)V
.end method

.method protected abstract initView()V
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    const p3, 0x7f0d024b

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->C:Landroid/view/View;

    .line 10
    .line 11
    const p2, 0x7f0a4112

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->C:Landroid/view/View;

    .line 23
    .line 24
    const p2, 0x7f0a658b

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->F:Lcom/tencent/biz/subscribe/widget/StatusView;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->g()Lcom/tencent/biz/subscribe/part/block/base/NestScrollRecyclerView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->c()Lcom/tencent/biz/subscribe/part/block/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p3, 0x2

    .line 52
    invoke-virtual {p1, p3}, Lcom/tencent/biz/subscribe/part/block/a;->n0(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableRefresh(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setEnableLoadMore(Z)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->zg()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setExtraTypeInfo(Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setParentFragment(Lcom/tencent/mobileqq/app/BaseFragment;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->D:Lcom/tencent/biz/subscribe/part/block/BlockContainer;

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    invoke-virtual {p1, p2, p3}, Lcom/tencent/biz/subscribe/part/block/BlockContainer;->setLayoutManagerType(II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->initView()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/biz/subscribe/fragments/SubscribeBaseBottomPersonalFragment;->C:Landroid/view/View;

    .line 89
    .line 90
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method abstract zg()Lcom/tencent/biz/subscribe/baseUI/ExtraTypeInfo;
.end method
