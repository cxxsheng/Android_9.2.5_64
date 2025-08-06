.class public final Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$createDanmakuView$textureView$1;
.super Landroid/view/TextureView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->e()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$createDanmakuView$textureView$1",
        "Landroid/view/TextureView;",
        "invalidate",
        "",
        "minibox-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;


# direct methods
.method constructor <init>(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$createDanmakuView$textureView$1;->d:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/TextureView;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager$createDanmakuView$textureView$1;->d:Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;

    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-static {v0, v1, v2}, Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;->b(Lcom/tencent/qq/minibox/manager/danmaku/MiniBoxDanmakuManager;J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
