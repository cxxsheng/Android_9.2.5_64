.class public final Lcom/tencent/ecommerce/biz/detail/repo/shop/data/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0005R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/e;",
        "",
        "Lcom/tencent/ecommerce/base/eventbus/EVENT;",
        "",
        "a",
        "Ljava/lang/String;",
        "shopId",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;",
        "b",
        "Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;",
        "()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;",
        "info",
        "<init>",
        "(Ljava/lang/String;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;)V",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/e;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/e;->b:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/detail/repo/shop/data/e;->b:Lcom/tencent/ecommerce/biz/detail/repo/shop/data/f;

    .line 2
    .line 3
    return-object v0
.end method
