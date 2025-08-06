.class public final synthetic Lcom/tencent/mobileqq/qqgamepub/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameFlowControlServiceImpl;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameFlowControlServiceImpl;Ljava/util/List;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->d:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameFlowControlServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->e:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->f:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->h:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->d:Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameFlowControlServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->e:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->f:Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/mobileqq/qqgamepub/api/impl/b;->h:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameFlowControlServiceImpl;->a(Lcom/tencent/mobileqq/qqgamepub/api/impl/QQGameFlowControlServiceImpl;Ljava/util/List;Lcom/tencent/gamecenter/wadl/biz/listener/WadlTrpcListener;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
