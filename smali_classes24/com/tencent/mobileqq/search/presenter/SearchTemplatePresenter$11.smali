.class Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->onPlayStateChanged(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;Landroid/widget/ImageView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;->this$0:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;->e:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;->d:Landroid/widget/ImageView;

    .line 11
    .line 12
    const v1, 0x7f08485c

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$11;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f08485b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method
