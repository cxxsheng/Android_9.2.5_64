.class final Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->invoke(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileName:Ljava/lang/String;

.field final synthetic $saveToAlbum:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$fileName:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$saveToAlbum:Z

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/nearbypro/utils/g;->a:Lcom/tencent/mobileqq/nearbypro/utils/g;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;

    invoke-virtual {v1}, Lfa1/e;->getActivity()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$fileName:Ljava/lang/String;

    const-string/jumbo v4, "fileName"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$saveToAlbum:Z

    new-instance v5, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1$1;

    iget-object v6, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/utils/g;->c(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
