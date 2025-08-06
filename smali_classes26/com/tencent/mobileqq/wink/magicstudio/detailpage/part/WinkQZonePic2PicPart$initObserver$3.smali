.class final Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->n9()V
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
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u001a\u0010\u0002\u001a\u0016\u0012\u0004\u0012\u00020\u0004 \u0005*\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "pic2picHistoryList",
        "",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initObserver$3;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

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

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initObserver$3;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/WinkMagicStudioHistoryImageModel;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initObserver$3;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "pic2picHistoryList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ltc3/f;->j1(Ljava/util/List;)V

    .line 3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initObserver$3;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->Z8(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/WinkQZoneMagicStudioViewModel;->B1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaCategory;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initObserver$3;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart$initObserver$3;->this$0:Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;->c9(Lcom/tencent/mobileqq/wink/magicstudio/detailpage/part/WinkQZonePic2PicPart;)Ltc3/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ltc3/f;->H0()I

    move-result v0

    const-string/jumbo v1, "payload_history"

    .line 6
    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
