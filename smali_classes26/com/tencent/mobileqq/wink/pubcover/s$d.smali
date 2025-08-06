.class public final Lcom/tencent/mobileqq/wink/pubcover/s$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/s;-><init>(Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;Lcom/tencent/mobileqq/wink/editor/view/BorderView;Lcom/tencent/mobileqq/wink/editor/dp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0018\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016J\u0018\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "com/tencent/mobileqq/wink/pubcover/s$d",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$b;",
        "",
        "getRenderWidth",
        "getRenderHeight",
        "Z0",
        "K",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;",
        "direction",
        "",
        "Mb",
        "T5",
        "da",
        "pointNum",
        "rd",
        "",
        "isClickEvent",
        "isStickerActive",
        "ub",
        "",
        "positionY",
        "Jf",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/pubcover/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/s$d;->d:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Jf(ZF)V
    .locals 0

    .line 1
    return-void
.end method

.method public K()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/s$d;->d:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->e(Lcom/tencent/mobileqq/wink/pubcover/s;)Lcom/tencent/mobileqq/wink/editor/view/BorderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public Mb(Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/view/BorderView$Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "direction"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public T5()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/s$d;->d:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->e(Lcom/tencent/mobileqq/wink/pubcover/s;)Lcom/tencent/mobileqq/wink/editor/view/BorderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public da()V
    .locals 0

    .line 1
    return-void
.end method

.method public getRenderHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/s$d;->d:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->e(Lcom/tencent/mobileqq/wink/pubcover/s;)Lcom/tencent/mobileqq/wink/editor/view/BorderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getRenderWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/s$d;->d:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->e(Lcom/tencent/mobileqq/wink/pubcover/s;)Lcom/tencent/mobileqq/wink/editor/view/BorderView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public rd(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public ub(ZZ)V
    .locals 0

    .line 1
    return-void
.end method
