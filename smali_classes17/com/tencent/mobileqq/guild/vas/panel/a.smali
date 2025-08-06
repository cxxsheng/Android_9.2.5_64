.class public abstract Lcom/tencent/mobileqq/guild/vas/panel/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/vas/panel/b;
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field protected final d:Lcom/tencent/mobileqq/guild/t;

.field protected e:Landroid/widget/TextView;

.field protected f:Landroid/widget/ImageView;

.field protected h:Ljava/lang/String;

.field protected i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 5
    .line 6
    return-void
.end method

.method private i(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->h:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->e:Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f1215ec

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->f:Landroid/widget/ImageView;

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->f:Landroid/widget/ImageView;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->f:Landroid/widget/ImageView;

    .line 21
    .line 22
    instance-of p3, p2, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    check-cast p2, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->h:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p2, p1, p3}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;->setAvatarTinyId(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public e(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Landroid/app/Activity;Ljava/util/List;Lcom/tencent/mobileqq/guild/vas/panel/b$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;",
            "Lcom/tencent/mobileqq/guild/vas/panel/b$a;",
            "J)V"
        }
    .end annotation

    .line 1
    new-instance p2, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->i:Lmqq/util/WeakReference;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/vas/panel/a;->i(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/a;->d:Lcom/tencent/mobileqq/guild/t;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/t;->getGiftPanelAction()Lcom/tencent/mobileqq/guild/r;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/r;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onFreeGiftCountDownEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFreeGiftCountDownStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public toRechargePanel(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toastSendError()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateCoins(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateGiftPanel(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/trpcprotocol/gift/channel_gift_list/gift_list/giftList$GroupGiftItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
