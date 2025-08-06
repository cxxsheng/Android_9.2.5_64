.class public final synthetic Lcom/tencent/mobileqq/qqlive/api/impl/room/module/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/trtc/engine/TRTCInitCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

.field public final synthetic b:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/c;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/c;->b:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onInitEvent(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/c;->a:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/c;->b:Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;

    .line 4
    .line 5
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;->a(Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule;Lcom/tencent/mobileqq/qqlive/api/impl/room/module/TRTCAudioRoomModule$TrtcSdkInitListener;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
