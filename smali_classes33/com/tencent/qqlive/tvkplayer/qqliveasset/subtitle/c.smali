.class public final synthetic Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;

.field public final synthetic e:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

.field public final synthetic f:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;->d:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;->e:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;->f:Landroid/widget/FrameLayout$LayoutParams;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;->d:Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;->e:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/c;->f:Landroid/widget/FrameLayout$LayoutParams;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;->a(Lcom/tencent/qqlive/tvkplayer/qqliveasset/subtitle/TVKSubtitleRenderer;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKVideoViewPrivate;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
