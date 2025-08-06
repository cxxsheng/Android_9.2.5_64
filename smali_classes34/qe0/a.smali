.class public final synthetic Lqe0/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

.field public final synthetic e:I

.field public final synthetic f:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;ILandroid/util/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe0/a;->d:Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

    .line 5
    .line 6
    iput p2, p0, Lqe0/a;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lqe0/a;->f:Landroid/util/Pair;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqe0/a;->d:Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;

    .line 2
    .line 3
    iget v1, p0, Lqe0/a;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lqe0/a;->f:Landroid/util/Pair;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;->a(Lcom/tencent/gamematrix/xfcg/webrtc/events/TouchEventSender;ILandroid/util/Pair;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
