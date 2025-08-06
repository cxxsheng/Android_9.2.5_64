.class Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;->d:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;->d:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;->this$0:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->b(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;->d:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;->this$0:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;->d:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;->this$0:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->b(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1$1;->d:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder$1;->this$0:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->a(Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
