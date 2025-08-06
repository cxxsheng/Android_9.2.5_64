.class Lcom/tencent/mobileqq/search/ab$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/QQLoadingUtil$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/ab;->I()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/search/ab;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/ab$d;->a:Lcom/tencent/mobileqq/search/ab;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab$d;->a:Lcom/tencent/mobileqq/search/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ab;->e(Lcom/tencent/mobileqq/search/ab;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab$d;->a:Lcom/tencent/mobileqq/search/ab;

    .line 10
    .line 11
    const v1, 0x7f0808db

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/search/ab;->p(Lcom/tencent/mobileqq/search/ab;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab$d;->a:Lcom/tencent/mobileqq/search/ab;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/search/ab;->e(Lcom/tencent/mobileqq/search/ab;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/ab$d;->a:Lcom/tencent/mobileqq/search/ab;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/search/ab;->q(Lcom/tencent/mobileqq/search/ab;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieDrawable;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
