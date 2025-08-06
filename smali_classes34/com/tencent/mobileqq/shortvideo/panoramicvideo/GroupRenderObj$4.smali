.class Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->switchFilterAt(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

.field final synthetic val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->val$pos:I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->init()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->val$pos:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_0

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->val$filter:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 37
    .line 38
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->destroy()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 75
    .line 76
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->renderObjLists:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj$4;->this$0:Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;

    .line 83
    .line 84
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceWidth:I

    .line 85
    .line 86
    iget v2, v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/BaseRenderObj;->surfaceHeight:I

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/GroupRenderObj;->onRenderObjChanged(II)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
