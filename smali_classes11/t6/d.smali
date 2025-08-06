.class public Lt6/d;
.super Lh25/b;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lh25/b;-><init>(Ljava/lang/String;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh25/b;->E:Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v1, v0, Lcom/qzone/homepage/diy/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/qzone/homepage/diy/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/a;->e()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0}, Lh25/b;->l()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected v(Landroid/content/Context;)Lcom/tencent/mobileqq/vas/widget/lottie/LottieLoader;
    .locals 5

    .line 1
    new-instance v0, Lcom/qzone/homepage/diy/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/qzone/homepage/diy/a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ln04/b;->a()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x8

    .line 11
    .line 12
    div-long/2addr v1, v3

    .line 13
    long-to-int p1, v1

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " lottie current can user cache size = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "QZoneLottieViewModel"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/qzone/homepage/diy/a;->setMemoryCacheSize(I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
