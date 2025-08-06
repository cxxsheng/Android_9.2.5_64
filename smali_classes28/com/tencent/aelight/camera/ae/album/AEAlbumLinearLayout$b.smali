.class Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;
.super Lcom/tencent/mobileqq/widget/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/f;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->d(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->b(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->b(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->c(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->c(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v1, v2}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->e(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->c(IZ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->d(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->b(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->b(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$b;->d:Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;->c(Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/ae/album/AEAlbumLinearLayout$ScrollListener;->onScrollStart(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
