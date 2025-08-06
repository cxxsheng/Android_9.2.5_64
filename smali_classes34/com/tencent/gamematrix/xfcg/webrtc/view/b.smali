.class public final synthetic Lcom/tencent/gamematrix/xfcg/webrtc/view/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/b;->d:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/xfcg/webrtc/view/b;->d:Lcom/tencent/gamematrix/xfcg/webrtc/view/XfSurfaceViewRenderer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
