.class public final Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$f;
.super Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/wink/view/InteractiveFrameLayout$f",
        "Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;",
        "Landroid/view/ScaleGestureDetector;",
        "detector",
        "",
        "onScale",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$f;->d:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ScaleGestureDetector$SimpleOnScaleGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 1
    .param p1    # Landroid/view/ScaleGestureDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "detector"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$f;->d:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->w(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$f;->d:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->x(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout$f;->d:Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;->g(Lcom/tencent/mobileqq/wink/view/InteractiveFrameLayout;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    return p1
.end method
