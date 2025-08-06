.class public Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;
.super Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/GuildUserAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;->onStateChanged(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;

    .line 2
    .line 3
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback;->d:Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/rolegroup/adapters/previewavatar/PressDarkImageViewWithCallback$a;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
