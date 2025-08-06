.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/slideinteractive/SlideInteractiveListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a(Ljava/util/List;)Lcom/tencent/ams/fusion/widget/olympic2024/OlympicSlideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEndAnimationFinish()V
    .locals 1

    .line 1
    const-string/jumbo v0, "GallerySlideView onEndAnimationFinish:"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onGestureResult(ZLandroid/view/View;FF)V
    .locals 0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "GallerySlideView onGestureResult:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p4, " xOffset :"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;

    .line 32
    .line 33
    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onGestureStart()V
    .locals 1

    .line 1
    const-string/jumbo v0, "GallerySlideView onGestureStart:"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a$3;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/e/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->e()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    return-void
.end method
