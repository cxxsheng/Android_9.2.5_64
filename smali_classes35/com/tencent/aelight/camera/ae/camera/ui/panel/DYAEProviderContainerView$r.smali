.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEEffectListHolder$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->T(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$r;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of p2, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bu;->s()Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$r;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->p(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView$r;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;

    .line 20
    .line 21
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;->p(Lcom/tencent/aelight/camera/ae/camera/ui/panel/DYAEProviderContainerView;)Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderViewModel;->X1(Lcom/tencent/aelight/camera/ae/camera/ui/panel/f;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
