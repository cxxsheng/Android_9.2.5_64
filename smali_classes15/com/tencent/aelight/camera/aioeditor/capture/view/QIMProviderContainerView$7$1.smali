.class Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:[Landroid/graphics/drawable/Drawable;

.field final synthetic f:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;I[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;->e:[Landroid/graphics/drawable/Drawable;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;->d:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->b(Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;)Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->h(I)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7;->this$0:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView;->e:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/ImageView;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMProviderContainerView$7$1;->e:[Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    aget-object v2, v2, v0

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v2, v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 63
    .line 64
    .line 65
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void
.end method
