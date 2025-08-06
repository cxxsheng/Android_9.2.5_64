.class final Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;->y1(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "hasPermission",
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
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$bitmap:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$fileName:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$saveToAlbum:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/nearbypro/base/j;->g()Lcom/tencent/mobileqq/nearbypro/base/g;

    move-result-object p1

    new-instance v6, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;

    iget-object v1, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->this$0:Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;

    iget-object v2, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$fileName:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$saveToAlbum:Z

    iget-object v5, p0, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule$viewToImage$1$1;-><init>(Lcom/tencent/mobileqq/nearbypro/qqkuikly/module/QQNearbyModule;Landroid/graphics/Bitmap;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    invoke-interface {p1, v6}, Lcom/tencent/mobileqq/nearbypro/base/g;->postOnFileThread(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
