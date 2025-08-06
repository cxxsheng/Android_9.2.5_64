.class final Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$$special$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "show",
        "",
        "button",
        "",
        "invoke",
        "com/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$$special$$inlined$let$lambda$1;->invoke(ZI)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZI)V
    .locals 10

    const-string/jumbo v0, "pg_zplan_square_library_homepage"

    const-string/jumbo v1, "zplan_popup_window_pg_from"

    const-string/jumbo v2, "zplan_action_type"

    const-string/jumbo v3, "ev_zplan_stranger_can_see_popup_window"

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    new-array p2, v4, [Lkotlin/Pair;

    const-string/jumbo v4, "imp"

    .line 3
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, p2, v5

    .line 4
    iget-object v2, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;

    iget-object v2, v2, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    invoke-static {v2}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->access$getFragment$p(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    instance-of v4, v2, Lcom/tencent/state/VasBaseFragment;

    if-nez v4, :cond_1

    move-object v2, v7

    :cond_1
    check-cast v2, Lcom/tencent/state/VasBaseFragment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/tencent/state/VasBaseFragment;->getPageId()Ljava/lang/String;

    move-result-object v7

    :cond_2
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, p2, v6

    .line 5
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 6
    invoke-interface {p1, v3, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    .line 7
    :cond_3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    const-string/jumbo v9, "click"

    .line 8
    invoke-static {v2, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v8, v5

    if-ne p2, v4, :cond_4

    move v5, v6

    .line 9
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string/jumbo v2, "zplan_square_popup_window_btn"

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v8, v6

    .line 10
    iget-object p2, p0, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1$$special$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;

    iget-object p2, p2, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent$getShowDialogTask$1;->this$0:Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;

    invoke-static {p2}, Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;->access$getFragment$p(Lcom/tencent/state/library/components/fragments/LibraryStrangerPrivacyComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Lcom/tencent/state/IFragmentManager;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    goto :goto_1

    :cond_5
    move-object p2, v7

    :goto_1
    instance-of v2, p2, Lcom/tencent/state/VasBaseFragment;

    if-nez v2, :cond_6

    move-object p2, v7

    :cond_6
    check-cast p2, Lcom/tencent/state/VasBaseFragment;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/tencent/state/VasBaseFragment;->getPageId()Ljava/lang/String;

    move-result-object v7

    :cond_7
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v8, v4

    .line 11
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    .line 12
    invoke-interface {p1, v3, p2}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    return-void
.end method
