.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectViewModel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Ch()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:J

.field final synthetic c:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->c:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->a:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Ljava/lang/String;Ljava/util/List;JLjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/rendernode/BaseEffectNode;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/tencent/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->c:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Wg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/v;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    move-wide v3, p4

    .line 9
    move-object v5, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v7, p6

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/wink/pubcover/v;->g(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->a:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;->a:Z

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10$1;

    .line 28
    .line 29
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10$1;-><init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$10;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
