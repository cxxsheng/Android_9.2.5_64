.class public final synthetic Lcom/tencent/gamematrix/gmcg/webrtc/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/webrtc/TouchEventSender$Sender;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/webrtc/h;->a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final send(IILjava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/webrtc/h;->a:Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;->c(Lcom/tencent/gamematrix/gmcg/webrtc/WebRTCClient;IILjava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
