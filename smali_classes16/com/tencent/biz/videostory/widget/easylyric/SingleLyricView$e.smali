.class Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$e;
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
.field final synthetic d:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$e;->d:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$e;->d:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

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
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$e;->d:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/high16 p2, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
