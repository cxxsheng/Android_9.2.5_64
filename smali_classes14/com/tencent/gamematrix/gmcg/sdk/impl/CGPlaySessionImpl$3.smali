.class Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/api/GmCgImeInputController$GmCgImeInputEvtListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->enableImeInputController(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onImeInputEvtHide()V
    .locals 1

    .line 1
    const-string/jumbo v0, "onImeInputEvtHide"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendClose()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->onImeInputEventHide()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onImeInputEvtSizeRatioGot(F)V
    .locals 1

    .line 1
    const-string/jumbo v0, "onImeInputEvtSizeRatioGot"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl$3;->this$0:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGPlaySessionImpl;->mWebRTCSdk:Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/tencent/gamematrix/xfcg/compat/XfCgWebRtcCompat;->sendHeightRatio(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
