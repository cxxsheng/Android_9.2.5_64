.class public final Lcom/tencent/mobileqq/wink/pubcover/s$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout$c;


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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/wink/pubcover/s$e",
        "Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout$c;",
        "",
        "id",
        "Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;",
        "stickerModel",
        "",
        "a",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/s$e;->a:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V
    .locals 1
    .param p2    # Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/s$e;->a:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/s;->g(Lcom/tencent/mobileqq/wink/pubcover/s;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/s$e;->a:Lcom/tencent/mobileqq/wink/pubcover/s;

    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/pubcover/s;->h(Lcom/tencent/mobileqq/wink/pubcover/s;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method
