.class Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;
.super Landroid/widget/TextView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;->d:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;->d:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->a(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;->d:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->f(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;)Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$a;->d:Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;->d(Lcom/tencent/mobileqq/troop/widget/FollowImageTextView;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v1, v1, -0x1

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->e(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/widget/FollowImageTextView$d;->a(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
