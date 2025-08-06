.class Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;->onZipLoaded(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;


# direct methods
.method constructor <init>(Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1$1;->this$2:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1$1;->this$2:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;->this$1:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 4
    .line 5
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 6
    .line 7
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->mListener:Lcooperation/qzone/zipanimate/OnAnimationListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcooperation/qzone/zipanimate/OnAnimationListener;->onDrawableLoaded()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1$1;->this$2:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;

    .line 15
    .line 16
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;->this$1:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 17
    .line 18
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 19
    .line 20
    invoke-static {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->e(Lcooperation/qzone/zipanimate/ZipAnimationDrawable;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1$1;->this$2:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState$1;->this$1:Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;

    .line 29
    .line 30
    iget-object v0, v0, Lcooperation/qzone/zipanimate/ZipAnimationDrawable$ZipAnimationState;->this$0:Lcooperation/qzone/zipanimate/ZipAnimationDrawable;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcooperation/qzone/zipanimate/ZipAnimationDrawable;->restartAnimation()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
