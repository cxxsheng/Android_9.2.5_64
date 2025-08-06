.class Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->d:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->setReddotXOffsetDp(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

    .line 27
    .line 28
    const/16 v1, 0xb

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->setReddotYOffsetDp(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f084bb9

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->setRedDotDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->b(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->d:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->a()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6$1;->e:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$6;->d:Lcom/tencent/mobileqq/troop/widget/RedDotImageView;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/widget/RedDotImageView;->b(Z)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method
