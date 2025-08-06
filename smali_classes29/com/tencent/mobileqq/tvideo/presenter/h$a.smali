.class Lcom/tencent/mobileqq/tvideo/presenter/h$a;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/tvideo/presenter/h;->I0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/tvideo/presenter/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/tvideo/presenter/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/h$a;->d:Lcom/tencent/mobileqq/tvideo/presenter/h;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;->onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/h$a;->d:Lcom/tencent/mobileqq/tvideo/presenter/h;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/presenter/h;->p0(Lcom/tencent/mobileqq/tvideo/presenter/h;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/tvideo/presenter/h$a;->d:Lcom/tencent/mobileqq/tvideo/presenter/h;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/tvideo/presenter/h;->q0(Lcom/tencent/mobileqq/tvideo/presenter/h;)Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
