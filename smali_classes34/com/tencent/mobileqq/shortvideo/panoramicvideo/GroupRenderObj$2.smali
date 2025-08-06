.class Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->addFilterList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

.field final synthetic val$renderObjList:Ljava/util/List;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;->val$renderObjList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;->val$renderObjList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->init()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$2;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceWidth:I

    .line 33
    .line 34
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceHeight:I

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->onRenderObjChanged(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
