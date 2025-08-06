.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->kh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ld02/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ld02/w;",
        "",
        "invoke",
        "(Ld02/w;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->c(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Tg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld02/w;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->invoke(Ld02/w;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld02/w;)V
    .locals 5
    .param p1    # Ld02/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$createDetailSettingItemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p1, Ld02/w;->f:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6210\u5458\u52a0\u5165\u5929\u6570"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Ld02/w;Z)V

    .line 4
    iget-object v0, p1, Ld02/w;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ai;

    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ai;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Rg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "mFetchActionViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionV2ViewModel;->Q1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1$2;

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    invoke-direct {v3, p1, v4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1$2;-><init>(Ld02/w;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;)V

    new-instance v4, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/aj;

    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/aj;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment$initPartJoinDaysItem$1;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;

    const/4 v2, 0x3

    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;->Wg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionV2Fragment;Ld02/w;II)V

    return-void
.end method
