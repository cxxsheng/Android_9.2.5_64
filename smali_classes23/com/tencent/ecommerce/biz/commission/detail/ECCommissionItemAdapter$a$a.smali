.class public final Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;
.super Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0014\u0010\t\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008R \u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;",
        "Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;",
        "Lcom/tencent/ecommerce/biz/commission/detail/a;",
        "data",
        "",
        "l",
        "Lcom/tencent/pts/core/itemview/PTSItemView;",
        "E",
        "Lcom/tencent/pts/core/itemview/PTSItemView;",
        "ptsItemView",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "",
        "F",
        "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;",
        "ptsComposerCacheManager",
        "<init>",
        "(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)V",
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
.field private final E:Lcom/tencent/pts/core/itemview/PTSItemView;

.field private final F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lcom/tencent/ecommerce/biz/commission/detail/a;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/pts/core/itemview/PTSItemView;Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;)V
    .locals 1
    .param p1    # Lcom/tencent/pts/core/itemview/PTSItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/pts/core/itemview/PTSItemView;",
            "Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache<",
            "Lcom/tencent/ecommerce/biz/commission/detail/a;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a;-><init>(Landroid/view/View;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;->E:Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;->F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/ecommerce/biz/commission/detail/a;)V
    .locals 1
    .param p1    # Lcom/tencent/ecommerce/biz/commission/detail/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;->F:Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/ecommerce/base/cache/service/PtsComposerCache;->g(Ljava/lang/Object;)Lcom/tencent/pts/core/PTSComposer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/commission/detail/ECCommissionItemAdapter$a$a;->E:Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/pts/core/PTSComposer;->layoutToView(Lcom/tencent/pts/core/itemview/PTSItemView;)Lcom/tencent/pts/core/itemview/PTSItemView;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
