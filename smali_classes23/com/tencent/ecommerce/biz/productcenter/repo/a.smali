.class public final Lcom/tencent/ecommerce/biz/productcenter/repo/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/productcenter/repo/IECSelectProductDefaultRepository;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ)\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/productcenter/repo/a;",
        "Lcom/tencent/ecommerce/biz/productcenter/repo/IECSelectProductDefaultRepository;",
        "Lcom/tencent/ecommerce/biz/showwindow/repo/a;",
        "addProductWindowRequest",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "Lcom/tencent/ecommerce/base/network/api/d;",
        "Lkb0/a;",
        "addProductWindow",
        "(Lcom/tencent/ecommerce/biz/showwindow/repo/a;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "<init>",
        "()V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/ecommerce/biz/productcenter/repo/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/productcenter/repo/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/productcenter/repo/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/ecommerce/biz/productcenter/repo/a;->a:Lcom/tencent/ecommerce/biz/productcenter/repo/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addProductWindow(Lcom/tencent/ecommerce/biz/showwindow/repo/a;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lcom/tencent/ecommerce/biz/showwindow/repo/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ecommerce/biz/showwindow/repo/a;",
            "Lkotlinx/coroutines/CoroutineDispatcher;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/ecommerce/base/network/api/d<",
            "Lkb0/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object p2, Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo;->b:Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo;

    .line 2
    .line 3
    invoke-virtual {p2, p1, p3}, Lcom/tencent/ecommerce/biz/showwindow/repo/ECGlobalShowWindowRepo;->a(Lcom/tencent/ecommerce/biz/showwindow/repo/a;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
