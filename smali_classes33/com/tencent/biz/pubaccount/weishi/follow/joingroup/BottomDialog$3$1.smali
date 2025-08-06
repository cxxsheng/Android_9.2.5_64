.class Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;->onAnimationEnd(Landroid/view/animation/Animation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;


# direct methods
.method constructor <init>(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3$1;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3$1;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog$3;->d:Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;->f(Lcom/tencent/biz/pubaccount/weishi/follow/joingroup/BottomDialog;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    return-void
.end method
