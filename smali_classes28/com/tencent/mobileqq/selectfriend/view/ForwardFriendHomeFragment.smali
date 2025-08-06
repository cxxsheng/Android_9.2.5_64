.class public Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002B\u0007\u00a2\u0006\u0004\u0008B\u0010CJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u0012\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J&\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0016J\u0010\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019H\u0016J\u0014\u0010\u001d\u001a\u000e\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u001c\u0018\u00010\u0019H\u0016J\u0008\u0010\u001e\u001a\u00020\u0004H\u0016J\u0012\u0010\u001f\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010!\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u0010$\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030#0\"H\u0016J\u0008\u0010%\u001a\u00020\u0004H\u0016J\u0008\u0010\'\u001a\u0004\u0018\u00010&R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00106\u001a\u00020&8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0018\u00109\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108R \u0010=\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0018\u00010:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010A\u001a\u00020>8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006D"
    }
    d2 = {
        "Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "Gg",
        "Eg",
        "Landroid/app/Activity;",
        "activity",
        "Ig",
        "initViewModel",
        "Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;",
        "forwardMyItemView",
        "Fg",
        "",
        "getContentLayoutId",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/view/View;",
        "onCreateView",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Dg",
        "onFinish",
        "initWindowStyleAndAnimation",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "onDestroy",
        "Lcom/tencent/mobileqq/selectfriend/processor/d;",
        "Cg",
        "Ltx2/a;",
        "C",
        "Ltx2/a;",
        "mForwardFriendHomeViewModel",
        "Ltx2/b;",
        "D",
        "Ltx2/b;",
        "mHomeTitleBarViewModel",
        "Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;",
        "E",
        "Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;",
        "mRecentContentRefreshPart",
        "F",
        "Lcom/tencent/mobileqq/selectfriend/processor/d;",
        "mForwardBaseProcessor",
        "G",
        "Landroid/os/Bundle;",
        "mExtraData",
        "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;",
        "H",
        "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;",
        "mFsForwardData",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "I",
        "Lcom/tencent/mobileqq/app/QQAppInterface;",
        "mApp",
        "<init>",
        "()V",
        "qq_selectfriend_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Ltx2/a;

.field private D:Ltx2/b;

.field private E:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

.field private F:Lcom/tencent/mobileqq/selectfriend/processor/d;

.field private G:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/selectfriend/model/FSForwardData<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;)Lcom/tencent/mobileqq/selectfriend/processor/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->F:Lcom/tencent/mobileqq/selectfriend/processor/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Eg()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "mForwardFriendHomeViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Ltx2/a;->E1()Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->H:Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;->a()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/selectfriend/processor/k;->a:Lcom/tencent/mobileqq/selectfriend/processor/k$a;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/selectfriend/processor/k$a;->a(Ljava/lang/Integer;)Lcom/tencent/mobileqq/selectfriend/processor/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->F:Lcom/tencent/mobileqq/selectfriend/processor/d;

    .line 38
    .line 39
    const-string/jumbo v2, "mForwardBaseProcessor"

    .line 40
    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->F:Lcom/tencent/mobileqq/selectfriend/processor/d;

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :cond_3
    instance-of v0, v0, Lcom/tencent/mobileqq/selectfriend/processor/n;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    const v1, 0x6f030009

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_4
    const/4 v2, 0x0

    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/intervideo/nowproxy/common/util/ToastUtil;->show(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void

    .line 96
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->F:Lcom/tencent/mobileqq/selectfriend/processor/d;

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v1

    .line 104
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/selectfriend/processor/d;->y(Landroid/app/Activity;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->H:Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;

    .line 112
    .line 113
    if-eqz v0, :cond_8

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;->b()Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v1, v0

    .line 120
    check-cast v1, Landroid/os/Bundle;

    .line 121
    .line 122
    :cond_8
    iput-object v1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->Gg()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final Fg(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V
    .locals 13

    .line 1
    iget-object p1, p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v1, "uin"

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v1, "uintype"

    .line 23
    .line 24
    .line 25
    iget v2, p1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const-string/jumbo v2, "forward_report_confirm"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    const-string/jumbo v2, "forward_report_confirm_action_name"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "0X8005A13"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    const-string/jumbo v2, "forward_report_confirm_reverse2"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "0"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 68
    .line 69
    const-string/jumbo v2, "mForwardFriendHomeViewModel"

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object v0, v3

    .line 79
    :cond_6
    invoke-virtual {v0, p1}, Ltx2/a;->h2(Lcom/tencent/mobileqq/selectmember/ResultRecord;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v3

    .line 90
    :cond_7
    invoke-virtual {p1}, Ltx2/a;->D1()Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :cond_8
    move-object p1, v3

    .line 102
    :goto_0
    const/4 v0, 0x0

    .line 103
    if-eqz p1, :cond_a

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_9

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_9
    move v4, v0

    .line 113
    goto :goto_2

    .line 114
    :cond_a
    :goto_1
    move v4, v1

    .line 115
    :goto_2
    if-eqz v4, :cond_b

    .line 116
    .line 117
    return-void

    .line 118
    :cond_b
    iget-object v4, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 119
    .line 120
    if-eqz v4, :cond_c

    .line 121
    .line 122
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo p1, "forward_multi_target"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, p1, v5}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 134
    .line 135
    if-nez p1, :cond_d

    .line 136
    .line 137
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object p1, v3

    .line 141
    :cond_d
    invoke-virtual {p1}, Ltx2/a;->D1()Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_e

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 148
    .line 149
    .line 150
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 151
    .line 152
    if-nez p1, :cond_f

    .line 153
    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object p1, v3

    .line 158
    :cond_f
    invoke-virtual {p1}, Ltx2/a;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_10

    .line 163
    .line 164
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_10
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->H:Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;

    .line 170
    .line 171
    if-eqz p1, :cond_11

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/model/FSForwardData;->a()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    sget-object v2, Lcom/tencent/mobileqq/selectfriend/forward/a;->a:Lcom/tencent/mobileqq/selectfriend/forward/a$a;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/tencent/mobileqq/selectfriend/forward/a$a;->a()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-ne p1, v2, :cond_11

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_11
    move v1, v0

    .line 187
    :goto_3
    if-eqz v1, :cond_14

    .line 188
    .line 189
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 194
    .line 195
    if-nez p1, :cond_12

    .line 196
    .line 197
    const-string/jumbo p1, "mApp"

    .line 198
    .line 199
    .line 200
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v3

    .line 204
    :cond_12
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string/jumbo v6, ""

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->G:Landroid/os/Bundle;

    .line 212
    .line 213
    if-eqz p1, :cond_13

    .line 214
    .line 215
    const-string/jumbo v0, "req_share_id"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_13
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const-string/jumbo v8, "1000"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v9, "34"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v10, "0"

    .line 237
    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x1

    .line 241
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/open/agent/report/ReportCenter;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 242
    .line 243
    .line 244
    :cond_14
    return-void
.end method

.method private final Gg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mForwardFriendHomeViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ltx2/a;->O1()Landroidx/lifecycle/MutableLiveData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment$registerObserver$1;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment$registerObserver$1;-><init>(Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/tencent/mobileqq/selectfriend/view/a;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/selectfriend/view/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method private static final Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final Ig(Landroid/app/Activity;)V
    .locals 5

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v2, "forward_animation_type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const v2, 0x7f1301df

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-ne v4, v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "QPublicBaseFragment"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "enter DEFAULT_ANIM_PULL_UP"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setTheme(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v3, :cond_4

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    const v0, 0x7f1301e8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v1, 0x2

    .line 77
    if-ne v0, v1, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    const v0, 0x7f1301e7

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTheme(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setTheme(I)V

    .line 91
    .line 92
    .line 93
    :cond_7
    :goto_4
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    const-class v0, Ltx2/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ltx2/a;

    .line 8
    .line 9
    const-string/jumbo v1, "it"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 16
    .line 17
    const-class v0, Ltx2/b;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "getViewModel(HomeTitleBarViewModel::class.java)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, Ltx2/b;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->D:Ltx2/b;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->Hg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Cg()Lcom/tencent/mobileqq/selectfriend/processor/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->F:Lcom/tencent/mobileqq/selectfriend/processor/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mForwardBaseProcessor"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public Dg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->E:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mRecentContentRefreshPart"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;->U9()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/part/ForwardFriendTitleBarPart;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectfriend/part/ForwardFriendTitleBarPart;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->E:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->E:Lcom/tencent/mobileqq/selectfriend/part/RecentContentRefreshPart;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v1, "mRecentContentRefreshPart"

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/mobileqq/selectfriend/part/SearchResultFragmentPart;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const/high16 v0, 0x6f020000

    .line 2
    .line 3
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->Ig(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->initViewModel()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "mForwardFriendHomeViewModel"

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    invoke-virtual {p1, v1, v0}, Ltx2/a;->c2(Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->Eg()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    instance-of p1, p1, Lmqq/app/AppActivity;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "null cannot be cast to non-null type mqq.app.AppActivity"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    check-cast p1, Lmqq/app/AppActivity;

    .line 71
    .line 72
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->I:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x1

    .line 16
    if-ne p2, p3, :cond_0

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onFinish()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onFinish()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const v2, 0x7f01001e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 9
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.adapter.ForwardRecentItemView"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->J:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->D:Ltx2/b;

    .line 31
    .line 32
    const-string/jumbo v3, "mHomeTitleBarViewModel"

    .line 33
    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->D:Ltx2/b;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v2, v4

    .line 49
    :cond_2
    invoke-virtual {v2}, Ltx2/b;->O1()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v2, v5, :cond_3

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v2, v3

    .line 60
    :goto_0
    if-eqz v2, :cond_d

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 63
    .line 64
    const-string/jumbo v2, "mForwardFriendHomeViewModel"

    .line 65
    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v4

    .line 73
    :cond_4
    sget-object v6, Lcom/tencent/mobileqq/app/AppConstants;->DATALINE_PC_UIN:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v7, "DATALINE_PC_UIN"

    .line 76
    .line 77
    .line 78
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const/16 v8, 0x1770

    .line 82
    .line 83
    invoke-virtual {p1, v6, v8}, Ltx2/a;->U1(Ljava/lang/String;I)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v5, :cond_5

    .line 88
    .line 89
    move p1, v5

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move p1, v3

    .line 92
    :goto_1
    if-eqz p1, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v4

    .line 105
    :cond_6
    invoke-virtual {p1}, Ltx2/a;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 117
    .line 118
    if-nez p1, :cond_8

    .line 119
    .line 120
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_8
    move-object v4, p1

    .line 125
    :goto_2
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v6, v8}, Ltx2/a;->i2(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 133
    .line 134
    if-nez p1, :cond_a

    .line 135
    .line 136
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object p1, v4

    .line 140
    :cond_a
    invoke-virtual {p1, v1}, Ltx2/a;->x1(Lcom/tencent/mobileqq/selectmember/ResultRecord;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-ne p1, v5, :cond_b

    .line 145
    .line 146
    move v3, v5

    .line 147
    :cond_b
    if-eqz v3, :cond_e

    .line 148
    .line 149
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;->e(Z)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->C:Ltx2/a;

    .line 153
    .line 154
    if-nez p1, :cond_c

    .line 155
    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    move-object v4, p1

    .line 161
    :goto_3
    invoke-virtual {v4}, Ltx2/a;->R1()Landroidx/lifecycle/MutableLiveData;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_e

    .line 166
    .line 167
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/selectfriend/eventbus/event/MyEventClickEvent;->getView()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;

    .line 178
    .line 179
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/selectfriend/view/ForwardFriendHomeFragment;->Fg(Lcom/tencent/mobileqq/adapter/ForwardRecentItemView;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    :goto_4
    return-void
.end method
