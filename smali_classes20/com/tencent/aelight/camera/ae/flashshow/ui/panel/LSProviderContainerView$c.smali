.class Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;->MALE:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 4
    .line 5
    if-eq v1, p1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;->CHILD:Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 8
    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->x(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$c;->d:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;->A(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSProviderContainerView$c;->a(Lcom/tencent/aelight/camera/ae/flashshow/ui/beauty/AIBeautyFaceType;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
