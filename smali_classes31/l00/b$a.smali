.class Ll00/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvc2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll00/b;->d(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ll00/b$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field final synthetic b:Ll00/b$b;

.field final synthetic c:Ll00/b;


# direct methods
.method constructor <init>(Ll00/b;Lcom/airbnb/lottie/LottieAnimationView;Ll00/b$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll00/b$a;->c:Ll00/b;

    .line 2
    .line 3
    iput-object p2, p0, Ll00/b$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    iput-object p3, p0, Ll00/b$a;->b:Ll00/b$b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/kandian/base/image/b;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ll00/b$a;->b:Ll00/b$b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ll00/b$b;->onFailure()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/kandian/base/image/b;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Ll00/b$a;->c:Ll00/b;

    .line 2
    .line 3
    iget-object v0, p0, Ll00/b$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 4
    .line 5
    invoke-interface {p2}, Lvc2/b;->get()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v1, p0, Ll00/b$a;->b:Ll00/b$b;

    .line 10
    .line 11
    invoke-static {p1, v0, p2, v1}, Ll00/b;->a(Ll00/b;Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/Bitmap;Ll00/b$b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
