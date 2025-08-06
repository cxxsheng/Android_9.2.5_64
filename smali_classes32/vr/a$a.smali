.class Lvr/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvr/a;->b(Landroid/animation/ValueAnimator;Lvr/a$c;J)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lvr/a$c;


# direct methods
.method constructor <init>(Lvr/a$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvr/a$a;->d:Lvr/a$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvr/a$a;->d:Lvr/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lvr/a$c;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
