.class Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl;->a(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/player/e;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl;Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;->this$0:Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;->e:Z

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
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;->e:Z

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->D(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;->d:Lcom/tencent/biz/pubaccount/weishi/player/e;

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/weishi/presenter/WSFollowPlayerStatusListenerImpl$1;->e:Z

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/report/WSReportDc00898;->r(Lcom/tencent/biz/pubaccount/weishi/player/e;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
