.class Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/util/AdExposureChecker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewStatusChangeListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;


# direct methods
.method constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;Lcom/tencent/ad/tangram/util/AdExposureChecker$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;-><init>(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onViewAttachedToWindow "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "AdExposureChecker"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$900(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onViewDetachedFromWindow "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, -0x1

    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "AdExposureChecker"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/ad/tangram/util/AdExposureChecker$ViewStatusChangeListener;->this$0:Lcom/tencent/ad/tangram/util/AdExposureChecker;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/ad/tangram/util/AdExposureChecker;->access$1000(Lcom/tencent/ad/tangram/util/AdExposureChecker;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
