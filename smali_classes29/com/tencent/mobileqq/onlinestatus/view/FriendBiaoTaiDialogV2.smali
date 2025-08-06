.class public Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;
.super Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;,
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$e;,
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$f;,
        Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;
    }
.end annotation


# instance fields
.field private final C:Lcom/tencent/common/app/AppInterface;

.field private final D:Landroid/content/Context;

.field private final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;",
            ">;"
        }
    .end annotation
.end field

.field private F:Landroid/view/View;

.field private G:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

.field private H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

.field private I:J

.field private final J:Lcom/tencent/mobileqq/onlinestatus/observer/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->J:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->D:Landroid/content/Context;

    .line 12
    .line 13
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->C:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->E:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic Ag(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Fg(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 2
    .line 3
    return-object p0
.end method

.method private Cg(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->D:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->builder(Landroid/content/Context;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setText(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/high16 v0, 0x41600000    # 14.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextSize(F)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setTextColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v0, 0x31

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setPosition(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->setLifetime(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;-><init>(Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->D:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v1, 0x7f060c84

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundColor(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x4

    .line 56
    invoke-virtual {p1, v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->setBackgroundRadius(I)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$DrawableBuilder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow$Builder;->build()Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method private Eg(I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->m0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->m0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;->f(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    return-object v1
.end method

.method private synthetic Fg(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    invoke-static {v2, v1, v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->isObscured(Landroid/view/View;ZZ)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const v5, 0x7f0a2b9a

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->isSelected()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_1

    .line 35
    .line 36
    const p1, 0x7f0a3261

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    if-lt v3, v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v2, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 50
    :goto_2
    invoke-virtual {p0, p1, v3}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Ig(Landroid/view/View;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3, v4}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private synthetic Gg()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->G:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 3
    .line 4
    return-void
.end method

.method public static Hg(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/util/List;)Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QBaseActivity;",
            "Ljava/util/List<",
            "Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;",
            ">;)",
            "Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/bm;->b(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FriendBiaoTaiDialogNew"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const-string/jumbo p1, "show notifyItems is null or empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method private initView()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->F:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a08be

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v1, Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->D:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->C:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-direct {v2, v3, v4, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lmqq/util/WeakReference;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->E:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->m0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;

    .line 53
    .line 54
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$d;-><init>(Ltencent/im/onlinestatus/OnlineStatusLikeInfo$NotifyItem;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;->m0(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/high16 v2, 0x41900000    # 18.0f

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/high16 v3, 0x41400000    # 12.0f

    .line 78
    .line 79
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/high16 v4, 0x42580000    # 54.0f

    .line 84
    .line 85
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    mul-int/2addr v4, v1

    .line 90
    add-int/lit8 v1, v1, -0x1

    .line 91
    .line 92
    mul-int/2addr v1, v3

    .line 93
    add-int/2addr v4, v1

    .line 94
    add-int/2addr v4, v2

    .line 95
    const/high16 v1, 0x44120000    # 584.0f

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/high16 v2, 0x436a0000    # 234.0f

    .line 102
    .line 103
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/x;->a(F)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput v2, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->H:Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$c;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-direct {v4, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$e;

    .line 139
    .line 140
    invoke-direct {v5, v3}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$e;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 144
    .line 145
    .line 146
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 147
    .line 148
    const-string/jumbo v5, "common_mmkv_configurations"

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string/jumbo v5, "FriendBiaoTaiDialogNew"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v6, "SHOWED_BIAOTAI_ITEM_POP"

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/app/QMMKVFile;->getKeyWithUin(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_1

    .line 171
    .line 172
    new-instance v7, Lcom/tencent/mobileqq/onlinestatus/view/af;

    .line 173
    .line 174
    invoke-direct {v7, p0, v4, v3, v5}, Lcom/tencent/mobileqq/onlinestatus/view/af;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->F:Landroid/view/View;

    .line 181
    .line 182
    const v3, 0x7f0a08bf

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-ne v2, v1, :cond_2

    .line 190
    .line 191
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_3

    .line 199
    .line 200
    const v1, 0x7f0809fa

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 204
    .line 205
    .line 206
    :cond_3
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Gg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Dg()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->G:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->G:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->G:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public Ig(Landroid/view/View;I)V
    .locals 5

    .line 1
    const-string/jumbo v0, "FriendBiaoTaiDialogNew"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->D:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f122412

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    :try_start_0
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Cg(Ljava/lang/String;)Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p1, "[showLikeTipsPop] popupWindow = null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->G:Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v1, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setMarginView(I)V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->D:Landroid/content/Context;

    .line 47
    .line 48
    const/high16 v4, 0x41800000    # 16.0f

    .line 49
    .line 50
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    float-to-int v3, v3

    .line 55
    invoke-virtual {v1, v3}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->setMarginScreen(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p1}, Lcom/tencent/widget/calloutpopupwindow/CalloutPopupWindow;->showAsPointer(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/tencent/mobileqq/onlinestatus/view/ag;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/ag;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "touin"

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Eg(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p1, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "em_bas_lead_like_toas"

    .line 85
    .line 86
    .line 87
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->g(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string/jumbo p2, "[showLikeTipsPop] exception:"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->Dg()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/material/bottomsheet/a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p3, 0x7f0d03ea

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->F:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->initView()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->F:Landroid/view/View;

    .line 22
    .line 23
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->C:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->J:Lcom/tencent/mobileqq/onlinestatus/observer/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->I:J

    .line 9
    .line 10
    sub-long/2addr v0, v2

    .line 11
    const-string/jumbo v2, "em_bas_notification_list"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->i(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/ReportAndroidXDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->F:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/google/android/material/bottomsheet/a;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/a;->getBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$e;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->C:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    const-class p2, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/networkhandler/OnlineStatusAggregationHandler;->L2()V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/mobileqq/onlinestatus/utils/z;->o()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "em_bas_notification_list"

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/utils/OnlineStatusDTReportUtils;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iput-wide p1, p0, Lcom/tencent/mobileqq/onlinestatus/view/FriendBiaoTaiDialogV2;->I:J

    .line 35
    .line 36
    return-void
.end method
