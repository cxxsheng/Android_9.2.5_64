.class final Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->z9()V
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
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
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
        "memberList",
        "",
        "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;",
            ">;)V"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;

    .line 4
    new-instance v1, Lja2/a;

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getTinyId()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "userInfo.tinyId"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v2, "userInfo.displayName"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lja2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sget-object v1, Lla2/r;->a:Lla2/r;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->l9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)I

    move-result v2

    invoke-virtual {v1, v2}, Lla2/r;->a(I)I

    move-result v2

    if-ne p1, v2, :cond_1

    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 8
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/a;->U8()Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->V1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v3

    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    invoke-static {v5}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->l9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)I

    move-result v5

    invoke-virtual {v1, v5}, Lla2/r;->a(I)I

    move-result v1

    if-ne p1, v1, :cond_2

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->t9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;Ljava/util/ArrayList;)V

    goto :goto_1

    .line 12
    :cond_3
    new-instance p1, Lja2/a;

    const-string/jumbo v1, "\u9080\u8bf7"

    const/4 v5, 0x2

    const-string/jumbo v6, ""

    invoke-direct {p1, v6, v1, v4, v5}, Lja2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserInfo;I)V

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/a;->U8()Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->V1()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    invoke-static {p1, v3}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->p9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;Z)V

    .line 16
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart$initData$2;->this$0:Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;->h9(Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;)Lia2/a;

    move-result-object p1

    if-nez p1, :cond_5

    const-string/jumbo p1, "adapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_2
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/ListAdapter;->submitList(Ljava/util/List;)V

    return-void
.end method
