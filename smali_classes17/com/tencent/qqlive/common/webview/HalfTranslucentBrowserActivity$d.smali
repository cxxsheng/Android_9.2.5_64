.class Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->f3()Landroid/view/animation/TranslateAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;->d:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;->d:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->U2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;->d:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->U2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0a7938

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;->d:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->W2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)Landroid/graphics/drawable/ColorDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;->d:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->V2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity$d;->d:Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;->V2(Lcom/tencent/qqlive/common/webview/HalfTranslucentBrowserActivity;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
