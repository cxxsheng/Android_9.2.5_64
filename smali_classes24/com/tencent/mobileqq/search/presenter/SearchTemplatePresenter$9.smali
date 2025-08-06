.class Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;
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
.field final synthetic d:Z

.field final synthetic e:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;ZLandroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->this$0:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->e:Landroid/widget/ImageView;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->e:Landroid/widget/ImageView;

    .line 6
    .line 7
    const v1, 0x7f08485a

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->e:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v1, 0x7f084859

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->this$0:Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter$9;->e:Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/search/presenter/SearchTemplatePresenter;->R(Landroid/widget/ImageView;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
