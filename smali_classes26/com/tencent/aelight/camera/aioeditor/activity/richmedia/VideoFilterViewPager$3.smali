.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->b(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;)Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->destroy()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$3;->this$0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->r(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;Lcom/tencent/aekit/api/standard/filter/AEFilterManager;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
