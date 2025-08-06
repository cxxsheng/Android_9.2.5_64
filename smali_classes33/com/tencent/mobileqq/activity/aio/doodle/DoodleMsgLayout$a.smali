.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->d(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->f(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;Z)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->g(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->h(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/image/GifDrawable;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/tencent/image/GifDrawable;->setGIFPlayOnceListener(Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;->i(Lcom/tencent/mobileqq/activity/aio/doodle/DoodleMsgLayout;)Lcom/tencent/image/URLImageView;

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method
