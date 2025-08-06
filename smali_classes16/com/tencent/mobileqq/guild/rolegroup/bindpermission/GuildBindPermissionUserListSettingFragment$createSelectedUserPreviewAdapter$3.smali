.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createSelectedUserPreviewAdapter$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->fh()Lcom/tencent/mobileqq/guild/widget/adapterdelegates/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ld02/u;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0008\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Ld02/u;",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;",
        "item",
        "",
        "position",
        "",
        "invoke",
        "(Ld02/u;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;I)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createSelectedUserPreviewAdapter$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createSelectedUserPreviewAdapter$3;->b(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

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
    const-string/jumbo v0, "$item"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->dh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string/jumbo p0, "viewModel"

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;->getTinyId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/viewmodel/GuildBindPermissionUserListSettingViewModel;->A1(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld02/u;

    check-cast p2, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createSelectedUserPreviewAdapter$3;->invoke(Ld02/u;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ld02/u;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;I)V
    .locals 2
    .param p1    # Ld02/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p3, "$this$null"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p3, "item"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p1, Ld02/u;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string/jumbo v0, "rootLayout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Ld02/u;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;->getAvatarLeftMarginDp()F

    move-result v0

    invoke-static {v1, v0}, Lgr1/g;->c(Landroid/view/View;F)I

    move-result v0

    invoke-static {p3, v0}, Lcom/tencent/guild/aio/util/ex/ViewExtKt;->d(Landroid/view/View;I)V

    .line 3
    iget-object p3, p1, Ld02/u;->b:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createSelectedUserPreviewAdapter$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->Yg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "param"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionParam;->getGuildId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;->getTinyId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p1, p1, Ld02/u;->b:Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    iget-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$createSelectedUserPreviewAdapter$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    new-instance v0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/z;

    invoke-direct {v0, p3, p2}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/z;-><init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
