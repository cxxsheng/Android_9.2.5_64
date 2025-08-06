.class Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;
.super Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public G()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->G()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const-string/jumbo v1, "onAnimationCancel"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PL-QFSLikeImageView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->b(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setDrawableAndPadding()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public H()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->H()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onPagAnimationEnd"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PL-QFSLikeImageView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->b(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setDrawableAndPadding()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public J()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->J()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onPagAnimationStart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PL-QFSLikeImageView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QFSPagAnimView;->L(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onPagPlayError\uff1a"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo v0, "PL-QFSLikeImageView"

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->b(Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView$a;->L:Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/widgets/QFSLikeImageView;->setDrawableAndPadding()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
