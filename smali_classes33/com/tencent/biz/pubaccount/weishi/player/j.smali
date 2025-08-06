.class public final synthetic Lcom/tencent/biz/pubaccount/weishi/player/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->e:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->f:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->d:Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/pubaccount/weishi/player/j;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;->j(Lcom/tencent/biz/pubaccount/weishi/player/WSPlayerWrapper;III)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
