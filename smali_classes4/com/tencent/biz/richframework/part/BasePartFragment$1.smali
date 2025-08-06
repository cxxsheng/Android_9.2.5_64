.class Lcom/tencent/biz/richframework/part/BasePartFragment$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/richframework/part/BasePartFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/part/BasePartFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;->onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 5
    .line 6
    if-ne p2, p1, :cond_3

    .line 7
    .line 8
    invoke-static {p1, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$002(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/view/View;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$000(Lcom/tencent/biz/richframework/part/BasePartFragment;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget p2, Lcom/tencent/biz/richframework/part/TagData;->TAG_DATA_ID:I

    .line 18
    .line 19
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->createViewTagData()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$000(Lcom/tencent/biz/richframework/part/BasePartFragment;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    instance-of p1, p1, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$000(Lcom/tencent/biz/richframework/part/BasePartFragment;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object p2, p1, Lcom/tencent/biz/richframework/part/BasePartFragment;->mParentView:Landroid/view/ViewGroup;

    .line 55
    .line 56
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 62
    .line 63
    invoke-interface {p2}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->assembleParts()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$100(Lcom/tencent/biz/richframework/part/BasePartFragment;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-lez p2, :cond_2

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getPartManager()Lcom/tencent/biz/richframework/part/PartManager;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p2, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 94
    .line 95
    iget-object p2, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 96
    .line 97
    iget-object p2, p2, Lcom/tencent/biz/richframework/part/BasePartFragment;->mPartManager:Lcom/tencent/biz/richframework/part/PartManager;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/part/PartManager;->registerPart(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$000(Lcom/tencent/biz/richframework/part/BasePartFragment;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object p3, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 109
    .line 110
    iget-object p3, p3, Lcom/tencent/biz/richframework/part/BasePartFragment;->mParentView:Landroid/view/ViewGroup;

    .line 111
    .line 112
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$200(Lcom/tencent/biz/richframework/part/BasePartFragment;Landroid/view/View;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public onFragmentViewDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/richframework/part/BasePartFragment$1;->this$0:Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->access$300(Lcom/tencent/biz/richframework/part/BasePartFragment;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
