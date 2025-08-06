.class public Ll00/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll00/b$b;
    }
.end annotation


# static fields
.field private static volatile b:Ll00/b;


# instance fields
.field private a:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Ll00/b;Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/Bitmap;Ll00/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll00/b;->e(Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/Bitmap;Ll00/b$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Ll00/b;
    .locals 2

    .line 1
    sget-object v0, Ll00/b;->b:Ll00/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Ll00/b;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Ll00/b;->b:Ll00/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ll00/b;

    .line 13
    .line 14
    invoke-direct {v1}, Ll00/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ll00/b;->b:Ll00/b;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Ll00/b;->b:Ll00/b;

    .line 25
    .line 26
    return-object v0
.end method

.method private d(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ll00/b$b;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lcom/tencent/biz/pubaccount/weishi/util/bb;->c(Ljava/lang/String;)Ljava/net/URL;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/kandian/base/image/b;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/kandian/base/image/b;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lcom/tencent/mobileqq/kandian/base/image/b;->a:Ljava/net/URL;

    .line 11
    .line 12
    const-class p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;

    .line 19
    .line 20
    new-instance v1, Ll00/b$a;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p3}, Ll00/b$a;-><init>(Ll00/b;Lcom/airbnb/lottie/LottieAnimationView;Ll00/b$b;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/kandian/base/image/api/IImageManager;->loadImage(Lcom/tencent/mobileqq/kandian/base/image/b;Lvc2/a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private e(Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/Bitmap;Ll00/b$b;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSLiveAnimationManager.java]:[startAnimation()]:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSLiveAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ll00/b;->a:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Ll00/a;->c(Lcom/airbnb/lottie/LottieAnimationView;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ll00/b;->a:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "[WSLiveAnimationManager.java]:[startAnimation()]sBitmapLiveLogo:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Ll00/b;->a:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Ll00/b;->a:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    invoke-static {p1, v0, p2, p3}, Ll00/a;->f(Lcom/airbnb/lottie/LottieAnimationView;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ll00/b$b;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public b(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSLiveAnimationManager.java]:[stopAnimation()]"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "WSLiveAnimation"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public f(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ll00/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll00/b;->d(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ll00/b$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
