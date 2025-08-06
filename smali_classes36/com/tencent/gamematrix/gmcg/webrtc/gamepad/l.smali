.class public final synthetic Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/HandlerTimer$OnTimerListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/l;->a:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTime(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/l;->a:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;->a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/KeyHandler;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
