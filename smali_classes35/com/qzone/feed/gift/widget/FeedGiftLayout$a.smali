.class Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lo6/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/feed/gift/widget/FeedGiftLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private d:Z

.field final synthetic e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;


# direct methods
.method constructor <init>(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->d:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 1

    .line 1
    const v0, 0x3f333333    # 0.7f

    .line 2
    .line 3
    .line 4
    cmpl-float p1, p1, v0

    .line 5
    .line 6
    if-ltz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->d:Z

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->d:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->b(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->b(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/CardFlipLayout;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/qzone/feed/gift/widget/CardFlipLayout;->p()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onAnimationBegin"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FeedGiftLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->d:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-static {v0, v1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->h(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->e(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->e(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->e(Lcom/qzone/feed/gift/widget/FeedGiftLayout;)Lcom/qzone/feed/gift/widget/FeedGiftLayout$b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onAnimationFinish()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "onAnimationFinish"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FeedGiftLayout"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/qzone/proxy/feedcomponent/util/j;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/feed/gift/widget/FeedGiftLayout$a;->e:Lcom/qzone/feed/gift/widget/FeedGiftLayout;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lcom/qzone/feed/gift/widget/FeedGiftLayout;->h(Lcom/qzone/feed/gift/widget/FeedGiftLayout;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
