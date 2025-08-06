.class final Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;->requestDecodeFace(Ljava/lang/String;Z)Z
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
.field final synthetic $uin:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;->this$0:Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;->$uin:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    const/16 v0, 0x14

    .line 2
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v2, -0x777778

    .line 4
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 5
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;

    invoke-direct {v2, p0, v0}, Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1$2;-><init>(Lcom/tencent/state/square/DefaultObtainInstanceHelper$getFaceDecoder$1$requestDecodeFace$1;Landroid/graphics/Bitmap;)V

    invoke-interface {v1, v2}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
