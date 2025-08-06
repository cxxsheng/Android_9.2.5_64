.class final Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager;->l(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/wink/editor/dp;Ljava/util/List;Lkotlin/jvm/functions/Function2;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcooperation/qzone/LbsDataV2$PoiList;",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcooperation/qzone/LbsDataV2$PoiList;",
        "t",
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
.field final synthetic $sub:Lrx/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Subscriber<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcooperation/qzone/LbsDataV2$PoiList;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lrx/Subscriber;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/Subscriber<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Lcooperation/qzone/LbsDataV2$PoiList;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->$sub:Lrx/Subscriber;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->$type:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcooperation/qzone/LbsDataV2$PoiList;

    check-cast p2, Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->invoke(Lcooperation/qzone/LbsDataV2$PoiList;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcooperation/qzone/LbsDataV2$PoiList;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcooperation/qzone/LbsDataV2$PoiList;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->$sub:Lrx/Subscriber;

    invoke-interface {p1, p2}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->$sub:Lrx/Subscriber;

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "empty poi result"

    invoke-direct {p2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->$sub:Lrx/Subscriber;

    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->$type:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {p2, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$1$1;->$sub:Lrx/Subscriber;

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    :goto_0
    return-void
.end method
