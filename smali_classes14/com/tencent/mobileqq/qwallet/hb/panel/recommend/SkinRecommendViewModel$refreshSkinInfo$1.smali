.class final Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->X1(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "rsp",
        "Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;",
        "<anonymous parameter 1>",
        "",
        "<anonymous parameter 2>",
        "",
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
.field final synthetic $hasGotBeforeRefresh:Z

.field final synthetic $skinId:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->$skinId:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->$hasGotBeforeRefresh:Z

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->invoke(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;ILjava/lang/String;)V
    .locals 11
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    .line 2
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "refreshSkinInfo: callback skinId "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "SkinRecommendViewModel"

    const/4 v0, 0x2

    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_1

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    if-eqz p1, :cond_8

    .line 4
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Ljava/lang/Iterable;

    iget p3, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->$skinId:I

    iget-boolean v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->$hasGotBeforeRefresh:Z

    iget-object v1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    .line 5
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, -0x1

    const/4 v8, 0x1

    const-string/jumbo v9, "item"

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 7
    check-cast v6, Lcom/tencent/mobileqq/qwallet/pb/a;

    .line 8
    instance-of v10, v6, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    if-eqz v10, :cond_4

    check-cast v6, Lcom/tencent/mobileqq/qwallet/pb/a$c;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/qwallet/pb/a$c;->h()Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    move-result-object v6

    invoke-static {v6}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v6

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v10

    if-ne v6, v10, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    move v6, v4

    :goto_3
    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move v5, v7

    :goto_4
    if-eq v5, v7, :cond_7

    .line 9
    sget-object v3, Lcom/tencent/mobileqq/qwallet/pb/a;->d:Lcom/tencent/mobileqq/qwallet/pb/a$a;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/qwallet/pb/a$a;->b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)Lcom/tencent/mobileqq/qwallet/pb/a;

    move-result-object v3

    invoke-interface {p2, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_7
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->f(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)I

    move-result v3

    if-ne v3, p3, :cond_3

    .line 11
    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;->has_got:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result v2

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    .line 12
    invoke-virtual {v1, v8}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->c2(Z)V

    goto :goto_1

    .line 13
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel$refreshSkinInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
