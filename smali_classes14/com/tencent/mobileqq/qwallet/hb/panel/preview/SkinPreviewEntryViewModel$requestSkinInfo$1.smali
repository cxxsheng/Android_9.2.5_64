.class final Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->B1(Lkotlin/jvm/functions/Function4;)V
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
        "errCode",
        "",
        "errMsg",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->$callback:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->invoke(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;ILjava/lang/String;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->$callback:Lkotlin/jvm/functions/Function4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, v1, p2, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkinExt;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "refreshSkinInfo: callback skinId "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v2, "SkinRecommendViewModel"

    const/4 v3, 0x2

    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-object p2, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->skins:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;

    goto :goto_1

    :cond_2
    move-object p2, p3

    :goto_1
    if-nez p2, :cond_3

    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->$callback:Lkotlin/jvm/functions/Function4;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->err_code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$GetRecommendSkinsRsp;->err_msg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, v1, v0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 p1, 0x1

    new-array p1, p1, [Lcom/tencent/mobileqq/qwallet/pb/a;

    .line 6
    sget-object v2, Lcom/tencent/mobileqq/qwallet/pb/a;->d:Lcom/tencent/mobileqq/qwallet/pb/a$a;

    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/qwallet/pb/a$a;->b(Lcom/tencent/mobileqq/qwallet/pb/RedPackSkin$RecommendSkin;)Lcom/tencent/mobileqq/qwallet/pb/a;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->A1()Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mobileqq/qwallet/hb/panel/recommend/SkinRecommendViewModel;->J1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->$callback:Lkotlin/jvm/functions/Function4;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel$requestSkinInfo$1;->this$0:Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/panel/preview/SkinPreviewEntryViewModel;->z1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0, v1, p3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
