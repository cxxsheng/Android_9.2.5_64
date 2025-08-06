.class public final synthetic Lcom/tencent/mobileqq/wink/view/av;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/av;->d:Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/view/av;->e:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/view/av;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/wink/view/av;->h:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/av;->d:Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/view/av;->e:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/view/av;->f:Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/wink/view/av;->h:Z

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;->f(Lcom/tencent/mobileqq/wink/view/WinkStickerFrameLayout;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Lcom/tencent/mobileqq/wink/editor/sticker/WinkStickerModel;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
