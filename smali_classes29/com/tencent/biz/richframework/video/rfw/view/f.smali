.class public final synthetic Lcom/tencent/biz/richframework/video/rfw/view/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->d:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->e:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->f:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->h:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->d:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->e:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->f:Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/biz/richframework/video/rfw/view/f;->h:Landroid/view/View;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;->j0(Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;Landroid/view/ViewGroup;Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView$IAddViewCallBack;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
