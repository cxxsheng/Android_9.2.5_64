.class Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;->a(JLandroid/content/Context;Ljava/lang/String;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;

.field final synthetic this$0:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$2;->this$0:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$2;->d:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$2;->d:Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;->onLoad(Lcom/airbnb/lottie/LottieDrawable;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
