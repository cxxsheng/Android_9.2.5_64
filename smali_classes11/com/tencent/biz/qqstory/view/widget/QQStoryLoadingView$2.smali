.class Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$2;->this$0:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$2;->this$0:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->b(Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView$2;->this$0:Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqstory/view/widget/QQStoryLoadingView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
