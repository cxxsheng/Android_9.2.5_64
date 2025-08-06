.class Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->addFilter(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

.field final synthetic val$renderObj:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;->val$renderObj:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;->val$renderObj:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->init()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;->val$renderObj:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$1;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceWidth:I

    .line 18
    .line 19
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceHeight:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->onRenderObjChanged(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
