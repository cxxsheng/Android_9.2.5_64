.class final Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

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

.method public static synthetic a(ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->b(ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->Zg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "rvSelectedUserPreview"

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->ah(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/model/UserSettingPreviewItem;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->ah(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getItemCount()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->ah(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Lcom/tencent/mobileqq/guild/widget/adapterdelegates/g;

    move-result-object v1

    iget-object v4, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    new-instance v5, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ad;

    invoke-direct {v5, v0, v4}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/ad;-><init>(ZLcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)V

    invoke-virtual {v1, p1, v5}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;Ljava/lang/Runnable;)V

    const-string/jumbo v0, "it"

    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "\u786e\u5b9a("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v0, "\u786e\u5b9a"

    .line 5
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->bh(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string/jumbo v1, "titleRightButton"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment$initData$3;->this$0:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;->Xg(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildBindPermissionUserListSettingFragment;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "ivSearchIcon"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    const/16 v3, 0x8

    .line 7
    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
