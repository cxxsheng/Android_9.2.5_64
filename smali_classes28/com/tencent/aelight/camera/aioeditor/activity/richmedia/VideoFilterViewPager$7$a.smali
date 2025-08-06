.class Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7$a;->d:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$7;->d:Landroid/view/View;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
