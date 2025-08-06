.class Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;->o(Landroid/widget/ImageView;ZLcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)Lcom/tencent/mobileqq/vas/apng/api/ApngOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

.field final synthetic e:Lmqq/util/WeakReference;

.field final synthetic f:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;Lmqq/util/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;->f:Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;->d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;->e:Lmqq/util/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/image/URLDrawable;->getCurrDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/image/ApngDrawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/image/ApngDrawable;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;->d:Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/image/ApngDrawable;->setOnPlayRepeatListener(Lcom/tencent/image/ApngDrawable$OnPlayRepeatListener;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;->e:Lmqq/util/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/vasgift/view/QQVasGiftComboSendView$g;->e:Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/ImageView;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method
