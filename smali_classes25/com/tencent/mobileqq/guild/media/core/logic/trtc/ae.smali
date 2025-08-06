.class public final synthetic Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ae;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ae;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ae;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCallback(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ae;->a:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ae;->b:Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ae;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;->h(Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ITRTCAudioRoom$a;Lcom/tencent/mobileqq/guild/media/core/logic/trtc/ag;Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
