.class Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->u(Ljava/lang/String;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;


# direct methods
.method constructor <init>(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->this$0:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->d:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->this$0:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->d:Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->k(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;Ltencent/im/qqgame/QQGameIntercept$GetFloatingWindowResponse;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->this$0:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->j(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->this$0:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;)Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->this$0:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->i(Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;)Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/gamecenter/wadl/api/widget/FloatBallView;->y(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd$1;->this$0:Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/notification/WadlDLFloatWnd;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
