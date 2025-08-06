.class Lcom/tencent/av/ui/guide/GuideHelper$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/guide/GuideHelper$LottieDrawableHelper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/guide/GuideHelper;->k(JLandroid/content/Context;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:I

.field final synthetic d:Lcom/tencent/av/ui/guide/GuideHelper;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/guide/GuideHelper;JLandroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->d:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLoad(Lcom/airbnb/lottie/LottieDrawable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->d:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/guide/GuideHelper;->e:Lcom/tencent/av/ui/guide/GuideHelper$c;

    .line 4
    .line 5
    iput-object p1, v0, Lcom/tencent/av/ui/guide/GuideHelper$c;->d:Lcom/airbnb/lottie/LottieDrawable;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/av/ui/guide/GuideHelper$c;->b:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->d:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->a:J

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/av/ui/guide/GuideHelper$b;->c:I

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/av/ui/guide/GuideHelper;->b(Lcom/tencent/av/ui/guide/GuideHelper;JLandroid/content/Context;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
