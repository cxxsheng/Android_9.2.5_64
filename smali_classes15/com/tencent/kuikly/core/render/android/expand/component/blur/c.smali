.class public final synthetic Lcom/tencent/kuikly/core/render/android/expand/component/blur/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic d:Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/c;->d:Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/kuikly/core/render/android/expand/component/blur/c;->d:Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView;->a(Lcom/tencent/kuikly/core/render/android/expand/component/blur/KRBlurView;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
