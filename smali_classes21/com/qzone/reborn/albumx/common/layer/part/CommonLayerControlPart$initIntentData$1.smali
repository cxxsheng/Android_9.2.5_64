.class final Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$initIntentData$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->initIntentData(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/richframework/data/base/UIStateData<",
        "TU;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002\"\u0004\u0008\u0001\u0010\u00032\u001a\u0010\u0004\u001a\u0016\u0012\u0004\u0012\u0002H\u0003 \u0006*\n\u0012\u0004\u0012\u0002H\u0003\u0018\u00010\u00050\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "U",
        "uiStateData",
        "Lcom/tencent/richframework/data/base/UIStateData;",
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
.field final synthetic this$0:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart<",
            "TT;TU;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart<",
            "TT;TU;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$initIntentData$1;->this$0:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;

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
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$initIntentData$1;->invoke(Lcom/tencent/richframework/data/base/UIStateData;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "TU;>;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$initIntentData$1;->this$0:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;

    const-string/jumbo v1, "COMMON_ALBUM_LAYER_READY_REPORT"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart$initIntentData$1;->this$0:Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;

    const-string/jumbo v1, "uiStateData"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->l9(Lcom/tencent/richframework/data/base/UIStateData;)Lg9/e;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/albumx/common/layer/part/CommonLayerControlPart;->p9(Lg9/e;Z)V

    return-void
.end method
