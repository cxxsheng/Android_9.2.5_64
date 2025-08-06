.class final Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/model/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/model/c;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/model/c;)V",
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
.field final synthetic $sub:Lrx/Subscriber;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrx/Subscriber<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/wink/editor/model/c;",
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
            "Lcom/tencent/mobileqq/wink/editor/model/c;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;->$sub:Lrx/Subscriber;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;->$type:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/model/c;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;->invoke(Lcom/tencent/mobileqq/wink/editor/model/c;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/wink/editor/model/c;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/wink/editor/model/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;->$sub:Lrx/Subscriber;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "empty userinfo result"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lrx/Observer;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;->$sub:Lrx/Subscriber;

    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;->$type:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Lrx/Observer;->onNext(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/WaterMarkDataManager$getDataByCurrentClip$subs$1$2$1;->$sub:Lrx/Subscriber;

    invoke-interface {p1}, Lrx/Observer;->onCompleted()V

    :goto_0
    return-void
.end method
