.class public Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CloudCommand"
.end annotation


# instance fields
.field public m_cmd:I

.field public m_deviceId:I

.field public m_deviceType:I

.field public m_mapMode:I


# direct methods
.method constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_cmd:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_deviceType:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_deviceId:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/gamematrix/gmcg/webrtc/gamepad/GameController$CloudCommand;->m_mapMode:I

    .line 11
    .line 12
    return-void
.end method
