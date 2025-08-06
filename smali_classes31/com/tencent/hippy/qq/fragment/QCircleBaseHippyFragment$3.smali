.class Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/app/HippyQQEngine$HippyQQEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;->initHippy(Landroid/os/Bundle;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$3;->this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, -0xb

    .line 4
    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$3;->this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;->gotoErrorUrl()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$3;->this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;->onLoadHippyError(ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$3;->this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;->onLoadHippyFinish(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "Hippy: initHippy error statusCode="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", msg="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "QCircleBaseHippyFragment"

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "Hippy: initHippy success!"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QCircleBaseHippyFragment"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$3;->this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;->onLoadHippySuccess()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$3;->this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;->onLoadHippyFinish(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
