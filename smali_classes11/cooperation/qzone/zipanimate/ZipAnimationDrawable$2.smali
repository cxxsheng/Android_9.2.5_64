.class Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipFrameLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->loadAndShowFirstFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoaded(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 4
    .line 5
    invoke-static {p1}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->b(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->animationResLoader:Lcooperation/qzone/zipanimate/ZipDrawableLoader;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcooperation/qzone/zipanimate/ZipDrawableLoader;->selectFrame(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 16
    .line 17
    iget-object p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance p2, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2$1;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2$1;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$2;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
