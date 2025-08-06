.class final Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;->invoke()V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $bitmap:Landroid/graphics/Bitmap;

.field final synthetic this$0:Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;->this$0:Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;->$bitmap:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;->this$0:Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;

    iget-object v0, v0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;->this$0:Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;

    invoke-static {v0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;->access$getListeners$p(Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;->this$0:Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;

    iget-object v2, v2, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;->$uin:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;->$bitmap:Landroid/graphics/Bitmap;

    const/4 v4, -0x1

    invoke-interface {v1, v4, v4, v2, v3}, Lcom/tencent/state/square/api/IDecodeTaskCompletionListener;->onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    return-void
.end method
