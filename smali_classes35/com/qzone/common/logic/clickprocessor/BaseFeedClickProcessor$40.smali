.class Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->n1(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

.field final synthetic e:Z

.field final synthetic f:Z

.field final synthetic this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;


# direct methods
.method constructor <init>(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->g(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/qzone/component/PolymorphicLikeWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->hasFirstFrameLoaded()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->g(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/qzone/component/PolymorphicLikeWindow;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->e:Z

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->f:Z

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0, v2, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->showPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->this$0:Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->g(Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;)Lcom/qzone/component/PolymorphicLikeWindow;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 40
    .line 41
    iget-boolean v3, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->e:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-boolean v1, p0, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor$40;->f:Z

    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0, v2, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->retryShowPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method
