.class public Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->h:Lcom/tencent/luggage/wxa/zl/a;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/zl/a;->a(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->b(Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;)Landroid/widget/SeekBar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar$b;->a:Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mm/plugin/appbrand/widget/music/MusicSeekBar;->h:Lcom/tencent/luggage/wxa/zl/a;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
