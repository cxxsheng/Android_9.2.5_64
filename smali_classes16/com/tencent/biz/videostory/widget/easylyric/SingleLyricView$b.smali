.class Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->f(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x3e99999a    # 0.3f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;->e:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/high16 p2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
