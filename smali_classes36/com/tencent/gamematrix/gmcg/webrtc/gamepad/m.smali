.class public final synthetic Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->d:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->d:Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/m;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;->a(Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/TVInputManager;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
