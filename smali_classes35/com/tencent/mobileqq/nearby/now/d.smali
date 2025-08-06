.class public Lcom/tencent/mobileqq/nearby/now/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/now/d;->a:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 10
    .line 11
    const-string/jumbo v0, "ProgressControler: progressBar is null"

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/d;->a:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x8

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/d;->a:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->e:I

    .line 4
    .line 5
    if-ge p1, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->setProgress(II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/d;->a:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->setShowMaxCount(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public d(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/now/d;->a:Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/nearby/now/view/SplitedProgressBar;->setTotalCount(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
