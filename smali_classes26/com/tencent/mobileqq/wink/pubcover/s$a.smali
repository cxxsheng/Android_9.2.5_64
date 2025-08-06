.class public final Lcom/tencent/mobileqq/wink/pubcover/s$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;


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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/mobileqq/wink/pubcover/s$a",
        "Lcom/tencent/mobileqq/wink/editor/view/BorderView$d;",
        "",
        "isValid",
        "Lcom/tencent/videocut/model/Size;",
        "a",
        "b",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/pubcover/s;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/s$a;->a:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/videocut/model/Size;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v6, Lcom/tencent/videocut/model/Size;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/s$a;->a:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->e(Lcom/tencent/mobileqq/wink/pubcover/s;)Lcom/tencent/mobileqq/wink/editor/view/BorderView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/s$a;->a:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->e(Lcom/tencent/mobileqq/wink/pubcover/s;)Lcom/tencent/mobileqq/wink/editor/view/BorderView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x0

    .line 34
    move-object v0, v6

    .line 35
    invoke-direct/range {v0 .. v5}, Lcom/tencent/videocut/model/Size;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lokio/ByteString;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    return-object v6
.end method

.method public b()Lcom/tencent/videocut/model/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/s$a;->a:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/s;->d(Lcom/tencent/mobileqq/wink/pubcover/s;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/dp;->M()Lcom/tencent/videocut/model/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public isValid()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
