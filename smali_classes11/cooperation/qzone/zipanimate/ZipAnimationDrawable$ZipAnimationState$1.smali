.class Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcooperation/qzone/zipanimate/ZipLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->setAnimationRes(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;->this$1:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onZipLoaded(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;->this$1:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iput-boolean p1, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->aniResLoaded:Z

    .line 8
    .line 9
    iget-object p1, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 10
    .line 11
    iget-object p1, p1, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->uiHandler:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1$1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1$1;-><init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
