.class Lcom/tencent/biz/qqcircle/immersive/utils/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/utils/d;->d(Ljava/lang/String;Ljava/util/Map;JLandroid/widget/ImageView;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

.field final synthetic d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;


# direct methods
.method constructor <init>(Landroid/widget/ImageView;Ljava/lang/Runnable;[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->c:[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onPlay(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onPlay(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->d:Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->b:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/utils/d$a;->c:[Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/drawable/QQAnimationDrawable$QQAnimationListener;->onStop()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
