.class final Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/troop/file/search/vm/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/file/search/vm/a;",
        "kotlin.jvm.PlatformType",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/troop/file/search/vm/a;)V",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/file/search/vm/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->invoke(Lcom/tencent/mobileqq/troop/file/search/vm/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/troop/file/search/vm/a;)V
    .locals 4

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$d;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    check-cast p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$d;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$d;->a()I

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Fg(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;I)V

    goto/16 :goto_2

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$c;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$c;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Cg(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->show(I)Landroid/widget/Toast;

    goto/16 :goto_2

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Bg(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;)Lcom/tencent/mobileqq/troop/file/widget/TroopFileViewMoreRelativeLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "listFooter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$f;->a()I

    move-result p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 8
    :cond_3
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$b;

    if-eqz v0, :cond_4

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    check-cast p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$b;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$b;->a()Z

    move-result p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Eg(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;Z)V

    goto :goto_2

    .line 10
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$e;

    if-eqz v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    check-cast p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$e;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$e;->a()Lcom/tencent/mobileqq/troop/data/s;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/s;->i:Lcom/tencent/mobileqq/troop/data/n;

    const-string/jumbo v1, "it.item.mFileInfo"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Gg(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;Lcom/tencent/mobileqq/troop/data/n;)V

    goto :goto_2

    .line 12
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;

    if-eqz v0, :cond_9

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;->b()I

    move-result v0

    if-nez v0, :cond_6

    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    invoke-static {p1, v1}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Fg(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;I)V

    goto :goto_2

    .line 15
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;->b()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Fg(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;I)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    invoke-static {v0}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Ag(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;)Lb03/b;

    move-result-object v0

    const-string/jumbo v1, "adapter"

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/file/search/vm/a$a;->a()Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.collections.MutableList<com.tencent.mobileqq.troop.data.TroopFileSearchByTypeItemData>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lb03/b;->b(Ljava/util/List;)V

    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment$initObserver$1;->this$0:Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;

    invoke-static {p1}, Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;->Ag(Lcom/tencent/mobileqq/troop/file/search/fragment/TroopFileSearchByTypeFragment;)Lb03/b;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v2, p1

    :goto_1
    invoke-virtual {v2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_9
    :goto_2
    return-void
.end method
