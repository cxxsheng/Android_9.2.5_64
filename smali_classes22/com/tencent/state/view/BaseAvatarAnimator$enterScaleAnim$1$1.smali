.class public final Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;
.super Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1",
        "Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;",
        "onFirstFrame",
        "",
        "onPlayError",
        "errorCode",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;->onFirstFrame()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$getAvatarImage$p(Lcom/tencent/state/view/BaseAvatarAnimator;)Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/state/square/avatar/ISquareAvatarView;->setVideoViewVisibility(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->onAvatarViewShow()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;

    .line 24
    .line 25
    iget-boolean v1, v0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->$isChangeResource:Z

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$getAvatarImage$p(Lcom/tencent/state/view/BaseAvatarAnimator;)Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/state/square/avatar/ISquareAvatarView;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 43
    .line 44
    const-string/jumbo v1, "enterScaleAnim firstFrame"

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$invokeEnterScaleCallback(Lcom/tencent/state/view/BaseAvatarAnimator;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onPlayError(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;->onPlayError(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/state/view/BaseAvatarAnimator;->onAvatarViewShow()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/state/view/BaseAvatarAnimator$enterScaleAnim$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 14
    .line 15
    const-string/jumbo v0, "enterScaleAnim playError"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$invokeEnterScaleCallback(Lcom/tencent/state/view/BaseAvatarAnimator;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
