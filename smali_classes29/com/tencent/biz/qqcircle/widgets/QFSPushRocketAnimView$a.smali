.class Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->n(Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPlay(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->e(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->e(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->d(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->f(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x1

    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    const-wide/16 v2, 0x208

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide/16 v2, 0x1e0

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->e(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->e(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Landroid/widget/ImageView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView$a;->a:Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;->b(Lcom/tencent/biz/qqcircle/widgets/QFSPushRocketAnimView;)Ljava/lang/Runnable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide/16 v2, 0x5dc

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
