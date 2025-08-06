.class Lm30/c$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm30/c;->b9(Lcom/tencent/biz/richframework/animation/transition/TransitionManager;Landroid/graphics/drawable/BitmapDrawable;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/graphics/drawable/BitmapDrawable;

.field final synthetic d:Lm30/c;


# direct methods
.method constructor <init>(Lm30/c;Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm30/c$d;->d:Lm30/c;

    .line 2
    .line 3
    iput-object p2, p0, Lm30/c$d;->a:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 4
    .line 5
    iput-object p3, p0, Lm30/c$d;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lm30/c$d;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimCancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm30/c$d;->a:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;->onAnimCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onAnimEnd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm30/c$d;->a:Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionManager$OnAnimEndListener;->onAnimEnd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lm30/c$d;->d:Lm30/c;

    .line 9
    .line 10
    iget-object v1, p0, Lm30/c$d;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lm30/c$d;->c:Landroid/graphics/drawable/BitmapDrawable;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lm30/c;->S8(Lm30/c;Ljava/lang/String;Landroid/graphics/drawable/BitmapDrawable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
