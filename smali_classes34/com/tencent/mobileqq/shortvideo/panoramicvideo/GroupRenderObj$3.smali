.class Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->switchLastFilter(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

.field final synthetic val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->destroy()V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->init()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$3;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 45
    .line 46
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceWidth:I

    .line 47
    .line 48
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceHeight:I

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->onRenderObjChanged(II)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
