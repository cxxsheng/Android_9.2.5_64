.class final Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "add",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->t9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    move-result-object v0

    const-string/jumbo v1, "mSelectedAndSearchBar"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;->t9(Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;)Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    .line 4
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart$initViewModel$1;->this$0:Lcom/tencent/mobileqq/selectfriend/part/SelectedAndSearchBarPart;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/selectfriend/part/a;->U8()Ltx2/a;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ltx2/a;->G1()Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    :cond_2
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v2, "add"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    .line 6
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/selectmember/SelectedAndSearchBar;->I(Ljava/util/List;Z)V

    return-void
.end method
